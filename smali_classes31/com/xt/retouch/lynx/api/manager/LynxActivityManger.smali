.class public final Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;

    invoke-direct {v0}, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;-><init>()V

    sput-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->a:Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/xt/retouch/lynx/api/manager/LynxActivityManger;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
