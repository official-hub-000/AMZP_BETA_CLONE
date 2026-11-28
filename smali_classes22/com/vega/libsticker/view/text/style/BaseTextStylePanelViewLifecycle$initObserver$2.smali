.class public final Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/TextInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$2;->e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/operation/bean/TextInfo;

    if-nez p1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle$initObserver$2;->e:Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;

    iget-object v0, p1, Lcom/vega/operation/bean/TextInfo;->l:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->v:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/style/BaseTextStylePanelViewLifecycle;->w()V

    goto :goto_0
.end method
