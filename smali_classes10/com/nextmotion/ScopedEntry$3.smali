# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedEntry$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedEntry;->ensure(Landroid/app/Activity;Ljava/lang/Object;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$activity:Landroid/app/Activity;

.field private final synthetic val$id:I

.field private final synthetic val$option:I

.field private final synthetic val$scope:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Object;II)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedEntry$3;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ScopedEntry$3;->val$scope:Ljava/lang/Object;

    iput p3, p0, Lcom/nextmotion/ScopedEntry$3;->val$id:I

    iput p4, p0, Lcom/nextmotion/ScopedEntry$3;->val$option:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/ScopedEntry$3;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$3;->val$scope:Ljava/lang/Object;

    iget v2, p0, Lcom/nextmotion/ScopedEntry$3;->val$id:I

    iget v3, p0, Lcom/nextmotion/ScopedEntry$3;->val$option:I

    invoke-static {v0, v1, v2, v3}, Lcom/nextmotion/ScopedJob;->start(Landroid/app/Activity;Ljava/lang/Object;II)V
    :try_end_b
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_b} :catch_c

    :goto_b
    return-void

    :catch_c
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$3;->val$activity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedEntry;->error(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_b
.end method
