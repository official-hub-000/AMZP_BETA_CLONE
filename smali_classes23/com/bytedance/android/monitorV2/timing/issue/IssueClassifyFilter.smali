.class public final Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

.field public final d:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "field"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->a:Ljava/lang/String;

    const-string v0, "arg"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    const-string v0, "op"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x21d289e1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "contains"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->b:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    goto :goto_2

    :goto_0
    const/16 v0, 0x781

    if-eq v1, v0, :cond_5

    const/16 v0, 0x7bf

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd25

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_0
    const-string v0, "<"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :pswitch_1
    const-string v0, "="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :pswitch_2
    const-string v0, ">"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_3
    const-string v0, "in"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_4
    const-string v0, ">="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_5
    const-string v0, "<="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->g:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->e:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->a:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    goto :goto_2

    :cond_9
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->c:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    goto :goto_2

    :cond_a
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->f:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    goto :goto_2

    :cond_b
    sget-object v0, Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;->d:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    :goto_2
    iput-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->c:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    const-string v0, "combine_rule"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;

    invoke-direct {v0, v1}, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->d:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Z
    .locals 5

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->c:Lcom/bytedance/android/monitorV2/timing/issue/FilterOP;

    if-nez v0, :cond_3

    :catchall_0
    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->d:Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->a(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    sget-object v1, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_1

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_1

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_4
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_1

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    goto/16 :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lorg/json/JSONArray;

    invoke-static {v1}, Lcom/bytedance/android/monitorV2/util/Utilities;->c(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_1

    :cond_5
    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v1, v3}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/timing/issue/IssueClassifyFilter;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_1

    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_7
    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
