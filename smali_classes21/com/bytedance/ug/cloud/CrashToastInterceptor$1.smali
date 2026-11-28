.class public Lcom/bytedance/ug/cloud/CrashToastInterceptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ug/cloud/CrashToastInterceptor;->a(Lcom/bytedance/ug/cloud/Action;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Ljava/lang/RuntimeException;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ug/cloud/CrashToastInterceptor$1;->a:Ljava/lang/RuntimeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ug/cloud/CrashToastInterceptor$1;->a:Ljava/lang/RuntimeException;

    throw v0
.end method
