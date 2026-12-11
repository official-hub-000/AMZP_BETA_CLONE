# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedEntry$3;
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


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Object;I[I)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedEntry$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ScopedEntry$3;->val$scope:Ljava/lang/Object;

    iput p3, p0, Lcom/nextmotion/ScopedEntry$3;->val$id:I

    iput-object p4, p0, Lcom/nextmotion/ScopedEntry$3;->val$option:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object v0, p0, Lcom/nextmotion/ScopedEntry$3;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$3;->val$scope:Ljava/lang/Object;

    iget v2, p0, Lcom/nextmotion/ScopedEntry$3;->val$id:I

    iget-object v3, p0, Lcom/nextmotion/ScopedEntry$3;->val$option:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/ScopedSettingsUi;->open(Landroid/app/Activity;Ljava/lang/Object;II)V

    return-void
.end method
