.class public final Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->onBackPressed()V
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->o:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;->getOriAudioVid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompare;->a:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareStatus;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "overdub_record_close_status"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_2
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/BaseToneRecordActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->n:Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;->b:Ljava/lang/String;

    const-string v0, "overdub_record_audio_vid"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneComparePass;->a:Ljava/lang/String;

    const-string v0, "overdub_record_text"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "key_overdub_compare_success_vids"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$onBackPressed$1;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_2
.end method
