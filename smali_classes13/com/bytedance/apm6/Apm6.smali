.class public Lcom/bytedance/apm6/Apm6;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/services/slardar/config/IResponseConfigListener;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/Runnable;
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/Apm6$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/Apm6$1;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/bytedance/apm6/hub/Apm;->a(Lcom/bytedance/apm6/hub/ApmAdapter;)Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method
