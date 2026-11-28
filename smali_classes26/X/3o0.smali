.class public final synthetic LX/3o0;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3o0;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/3o0;->a:Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;

    check-cast p1, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->P0()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;->i()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "choose"

    invoke-virtual {v1, v0}, Lcom/vega/edit/digitalhuman/digital/main/DigitalHumanTabViewPagerSlice;->O0(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
