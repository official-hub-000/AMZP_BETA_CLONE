.class public final Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/text/TextComponentCC;->m(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/observable/base/ActionInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/text/TextComponentCC;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/text/TextComponentCC;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/text/TextComponentCC;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    iget-object v2, v1, Lcom/vega/libcutsame/edit/text/TextComponentCC;->i:Ljava/lang/String;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    iget-object v0, v1, Lcom/vega/libcutsame/edit/text/TextComponentCC;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/text/TemplateTextViewModel;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/edit/text/TextComponentCC$onDraftLoaded$2;->e:Lcom/vega/libcutsame/edit/text/TextComponentCC;

    const-string v0, ""

    iput-object v0, v1, Lcom/vega/libcutsame/edit/text/TextComponentCC;->i:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
