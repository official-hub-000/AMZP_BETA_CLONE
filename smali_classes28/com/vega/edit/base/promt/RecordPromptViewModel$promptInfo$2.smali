.class public final Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/promt/RecordPromptViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/promt/RecordPromptViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/promt/RecordPromptViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v4

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v3, v5

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v3, v6

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v6, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;-><init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object v6

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->i:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/edit/base/promt/RecordPromptViewModel;->m:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v4

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->g:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v3, v5

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, p0, Lcom/vega/edit/base/promt/RecordPromptViewModel$promptInfo$2;->e:Lcom/vega/edit/base/promt/RecordPromptViewModel;

    iget-object v1, v2, Lcom/vega/edit/base/promt/RecordPromptViewModel;->h:Lkotlin/properties/ReadWriteProperty;

    aget-object v0, v3, v6

    invoke-interface {v1, v2, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v6, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x11

    move-object v13, v7

    invoke-direct/range {v6 .. v13}, Lcom/vega/edit/base/promt/RecordPromptPanel$PromptInfo;-><init>(Ljava/lang/String;IIIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0
.end method
