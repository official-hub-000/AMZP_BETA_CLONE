# Generated from toolchain_local/java_src; use compile_java_modules.py.
.class Lcom/nextmotion/ScopedEntry$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/ScopedEntry;->ensure(Landroid/app/Activity;Ljava/lang/Object;IILcom/nextmotion/ScopedSettings;)V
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

.field private final synthetic val$settings:Lcom/nextmotion/ScopedSettings;


# direct methods
.method constructor <init>(Landroid/app/Activity;Ljava/lang/Object;IILcom/nextmotion/ScopedSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ScopedEntry$4;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ScopedEntry$4;->val$scope:Ljava/lang/Object;

    iput p3, p0, Lcom/nextmotion/ScopedEntry$4;->val$id:I

    iput p4, p0, Lcom/nextmotion/ScopedEntry$4;->val$option:I

    iput-object p5, p0, Lcom/nextmotion/ScopedEntry$4;->val$settings:Lcom/nextmotion/ScopedSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/ScopedEntry$4;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$4;->val$scope:Ljava/lang/Object;

    iget v2, p0, Lcom/nextmotion/ScopedEntry$4;->val$id:I

    iget v3, p0, Lcom/nextmotion/ScopedEntry$4;->val$option:I

    iget-object v4, p0, Lcom/nextmotion/ScopedEntry$4;->val$settings:Lcom/nextmotion/ScopedSettings;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/nextmotion/ScopedJob;->start(Landroid/app/Activity;Ljava/lang/Object;IILcom/nextmotion/ScopedSettings;)V
    :try_end_d
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_d} :catch_e

    :goto_d
    return-void

    :catch_e
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/ScopedEntry$4;->val$activity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/nextmotion/ScopedEntry;->error(Landroid/app/Activity;Ljava/lang/Throwable;)V

    goto :goto_d
.end method
