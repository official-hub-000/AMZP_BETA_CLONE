.class public final Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/widget/SmartCompleteFramePresenter;-><init>(Lcom/vega/container/session/core/ISession;Landroidx/constraintlayout/widget/ConstraintLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/ext/DraftCallbackResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/SmartCompleteFramePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/SmartCompleteFramePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;->e:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/container/session/ext/DraftCallbackResult;

    iget-object v1, p1, Lcom/vega/container/session/ext/DraftCallbackResult;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;->e:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_0
    const-string v0, "VIDEO_SET_LOCAL_ALGORITHM_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;->g:Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;

    goto :goto_1

    :sswitch_1
    const-string v0, "VIDEO_SPEED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;->f:Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;

    goto :goto_1

    :sswitch_2
    const-string v0, "ADD_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;->d:Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;

    goto :goto_1

    :sswitch_3
    const-string v0, "REMOVE_SEGMENT_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;->e:Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;

    :goto_1
    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;->e:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    iget-object v1, v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->D(Lcom/vega/container/session/core/ISession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/widget/SmartCompleteFramePresenter$2$1;->e:Lcom/vega/edit/widget/SmartCompleteFramePresenter;

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/widget/SmartCompleteFramePresenter;->c(Lcom/vega/edit/widget/SmartCompleteFramePresenter$UpdateSmartCompleteFrameSource;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x274e5e03 -> :sswitch_3
        -0xeada8e3 -> :sswitch_2
        0x9839743 -> :sswitch_1
        0x51584d9b -> :sswitch_0
    .end sparse-switch
.end method
