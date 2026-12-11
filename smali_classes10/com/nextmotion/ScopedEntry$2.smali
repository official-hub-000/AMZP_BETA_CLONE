# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedEntry$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedEntry;->open(Landroid/app/Activity;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$activity:Landroid/app/Activity;

.field private final synthetic val$id:I

.field private final synthetic val$option:[I

.field private final synthetic val$scope:Ljava/lang/Object;

.field private final synthetic val$settings:[Lcom/nextmotion/ScopedSettings;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Object;I[I[Lcom/nextmotion/ScopedSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedEntry$2;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ScopedEntry$2;->val$scope:Ljava/lang/Object;

    iput p3, p0, Lcom/nextmotion/ScopedEntry$2;->val$id:I

    iput-object p4, p0, Lcom/nextmotion/ScopedEntry$2;->val$option:[I

    iput-object p5, p0, Lcom/nextmotion/ScopedEntry$2;->val$settings:[Lcom/nextmotion/ScopedSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/ScopedEntry$2;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$2;->val$scope:Ljava/lang/Object;

    iget v2, p0, Lcom/nextmotion/ScopedEntry$2;->val$id:I

    iget-object v3, p0, Lcom/nextmotion/ScopedEntry$2;->val$option:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    iget-object v4, p0, Lcom/nextmotion/ScopedEntry$2;->val$settings:[Lcom/nextmotion/ScopedSettings;

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedEntry;->ensure(Landroid/app/Activity;Ljava/lang/Object;IILcom/nextmotion/ScopedSettings;)V
    :try_end_13
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_13} :catch_14

    :goto_13
    return-void

    :catch_14
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$2;->val$activity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedEntry;->error(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_13
.end method
