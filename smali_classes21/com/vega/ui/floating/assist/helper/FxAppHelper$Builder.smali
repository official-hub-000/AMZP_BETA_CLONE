.class public final Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;
.super Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/floating/assist/helper/FxAppHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder<",
        "Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;",
        "Lcom/vega/ui/floating/assist/helper/FxAppHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Z

.field public w:Ljava/lang/String;

.field public x:Landroid/app/Application;

.field public y:Z

.field public z:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/floating/assist/helper/FxBasisHelper$Builder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->v:Z

    const-string v0, "FX_DEFAULT_TAG"

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->w:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->y:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->A:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->B:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/floating/assist/helper/FxAppHelper;
    .locals 7

    new-instance v0, Lcom/vega/ui/floating/assist/helper/FxAppHelper;

    iget-object v1, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->w:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->x:Landroid/app/Application;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->B:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->A:Ljava/util/List;

    iget-boolean v5, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->y:Z

    iget-object v6, p0, Lcom/vega/ui/floating/assist/helper/FxAppHelper$Builder;->z:Lcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;

    invoke-direct/range {v0 .. v6}, Lcom/vega/ui/floating/assist/helper/FxAppHelper;-><init>(Ljava/lang/String;Landroid/app/Application;Ljava/util/List;Ljava/util/List;ZLcom/vega/ui/floating/listener/IFxProxyTagActivityLifecycle;)V

    return-object v0
.end method
