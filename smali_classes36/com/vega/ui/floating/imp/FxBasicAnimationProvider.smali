.class public final Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/floating/listener/provider/IFxAnimationProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Lcom/vega/ui/floating/assist/helper/FxBasisHelper;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/vega/ui/floating/listener/provider/IFxAnimationProvider;"
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TF;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/floating/assist/helper/FxBasisHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TF;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    return-void
.end method


# virtual methods
.method public final reset()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/floating/imp/FxBasicAnimationProvider;->a:Lcom/vega/ui/floating/assist/helper/FxBasisHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
