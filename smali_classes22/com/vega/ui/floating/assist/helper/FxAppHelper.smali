.class public final Lcom/vega/ui/floating/assist/helper/FxAppHelper;
.super Lcom/vega/ui/floating/assist/helper/FxBasisHelper;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;,
        Lcom/vega/ui/floating/assist/helper/FxAppHelper$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/vega/ui/floating/assist/helper/FxAppHelper$Companion;


# instance fields
.field public final synthetic A:Landroid/app/Application;

.field public final synthetic B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic D:Z

.field public final synthetic E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

.field public final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Companion;

    invoke-direct {v0}, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->G:Lcom/vega/ui/floating/assist/helper/FxAppHelper$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/app/Application;Ljava/util/List;Ljava/util/List;ZLcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/app/Application;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->z:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->A:Landroid/app/Application;

    iput-object p3, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->B:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->C:Ljava/util/List;

    iput-boolean p5, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->D:Z

    iput-object p6, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->E:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->F:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final synthetic b(Landroid/app/Activity;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->F:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    return v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->C:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;->F:Ljava/util/Map;

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method
