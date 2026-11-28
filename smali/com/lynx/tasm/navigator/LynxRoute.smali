.class public Lcom/lynx/tasm/navigator/LynxRoute;
.super Ljava/lang/Object;


# instance fields
.field public param:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public routeName:Ljava/lang/String;

.field public templateUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxRoute;->templateUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxRoute;->routeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/lynx/tasm/navigator/LynxRoute;->param:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxRoute;->templateUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/lynx/tasm/navigator/LynxRoute;->param:Ljava/util/Map;

    iput-object p1, p0, Lcom/lynx/tasm/navigator/LynxRoute;->routeName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxRoute;->param:Ljava/util/Map;

    return-object v0
.end method

.method public getRouteName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxRoute;->routeName:Ljava/lang/String;

    return-object v0
.end method

.method public getTemplateUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/navigator/LynxRoute;->templateUrl:Ljava/lang/String;

    return-object v0
.end method
