.class public final Lcom/vega/libcutsame/edit/text/TextComponentCC$onActivityCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/text/TextComponentCC;->i(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/text/TextComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/text/TextComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->e:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onActivityCreated$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/biz/edit/video/gesture/TemplateGestureEditViewModel;->q6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
