.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$11$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$11$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$11$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    sget-object v0, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$11$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initView$11$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-boolean v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D6(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
