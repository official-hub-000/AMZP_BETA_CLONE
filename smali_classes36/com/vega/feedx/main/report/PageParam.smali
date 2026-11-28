.class public final Lcom/vega/feedx/main/report/PageParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/report/PageParam$$serializer;,
        Lcom/vega/feedx/main/report/PageParam$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final h:Lcom/vega/feedx/main/report/PageParam$Companion;

.field public static final i:Lcom/vega/feedx/main/report/PageParam;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/main/report/PageParam$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/report/PageParam$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/report/PageParam;->h:Lcom/vega/feedx/main/report/PageParam$Companion;

    new-instance v1, Lcom/vega/feedx/main/report/PageParam;

    const-string v0, "none"

    invoke-direct {v1, v0, v0}, Lcom/vega/feedx/main/report/PageParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/feedx/main/report/PageParam;->i:Lcom/vega/feedx/main/report/PageParam;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/feedx/main/report/PageParam$$serializer;->a:Lcom/vega/feedx/main/report/PageParam$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/feedx/main/report/PageParam$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-string v1, "none"

    if-nez v0, :cond_7

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_6

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_5

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->c:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, p1, 0x8

    if-nez v0, :cond_4

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->d:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, p1, 0x10

    if-nez v0, :cond_3

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, p1, 0x20

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, p1, 0x40

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->g:Ljava/lang/String;

    :goto_6
    return-void

    :cond_1
    iput-object p8, p0, Lcom/vega/feedx/main/report/PageParam;->g:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iput-object p7, p0, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object p6, p0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p5, p0, Lcom/vega/feedx/main/report/PageParam;->d:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object p4, p0, Lcom/vega/feedx/main/report/PageParam;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object p3, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    goto :goto_1

    :cond_7
    iput-object p2, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/feedx/ListType;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "none"

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->c:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->d:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->g:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->i:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne p1, v0, :cond_0

    const-string v0, "40001"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "search_template"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->j:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne p1, v0, :cond_1

    const-string v0, "40002"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "search_tutorial"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/feedx/ListType$SearchFeedType;->k:Lcom/vega/feedx/ListType$SearchFeedType;

    if-ne p1, v0, :cond_2

    const-string v0, "40003"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "search_user"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->i:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_3

    const-string v0, "20001"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_template"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_4

    const-string v0, "20002"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_tutorial"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->k:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_5

    const-string v0, "20003"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_like"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->n:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_6

    const-string v0, "20011"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_favorites"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->l:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_7

    const-string v0, "20006"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_bought"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_7
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->m:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_8

    const-string v0, "20007"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_replicate"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_8
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->o:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_9

    const-string v0, "20009"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_script"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->j:Lcom/vega/feedx/ListType$FollowUserType;

    if-ne p1, v0, :cond_a

    const-string v0, "20005"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_fans"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/feedx/ListType$FollowUserType;->i:Lcom/vega/feedx/ListType$FollowUserType;

    const-string v1, "profile_follow"

    if-ne p1, v0, :cond_b

    const-string v0, "20004"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->k:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne p1, v0, :cond_c

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->j:Lcom/vega/feedx/ListType$UserRecommendType;

    const-string v2, "following_category"

    const-string v1, "70003"

    if-ne p1, v0, :cond_d

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lcom/vega/feedx/ListType$UserRecommendType;->i:Lcom/vega/feedx/ListType$UserRecommendType;

    if-ne p1, v0, :cond_e

    iput-object v1, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->i:Lcom/vega/feedx/ListType$TopicFeedType;

    if-ne p1, v0, :cond_f

    :goto_1
    const-string v0, "90001"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "template_topic_detail"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->k:Lcom/vega/feedx/ListType$TopicFeedType;

    if-ne p1, v0, :cond_10

    goto :goto_1

    :cond_10
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->j:Lcom/vega/feedx/ListType$TopicFeedType;

    if-ne p1, v0, :cond_11

    goto :goto_1

    :cond_11
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->l:Lcom/vega/feedx/ListType$TopicFeedType;

    if-ne p1, v0, :cond_12

    :goto_2
    const-string v0, "90002"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "tutorial_collection_detail"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    sget-object v0, Lcom/vega/feedx/ListType$TopicFeedType;->m:Lcom/vega/feedx/ListType$TopicFeedType;

    if-ne p1, v0, :cond_13

    goto :goto_2

    :cond_13
    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    if-ne p1, v0, :cond_14

    const-string v0, "20010"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    const-string v0, "profile_draft"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0

    :cond_14
    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/feedx/main/report/PageParam;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/report/PageParam;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/feedx/main/report/PageParam;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/feedx/main/report/PageParam;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/report/PageParam;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    return-void
.end method
