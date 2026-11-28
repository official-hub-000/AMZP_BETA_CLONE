.class public final synthetic LX/4Rv;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Rv;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    iget-object v3, p0, LX/4Rv;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v6, "show"

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-wide v4, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->u:J

    invoke-virtual {v3}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c()Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/data/AITranslatorTaskState;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/utils/AITranslationReporter;->e(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
