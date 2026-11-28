.class public final Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;,
        Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;


# instance fields
.field public final a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    invoke-direct {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->m:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/16 v9, 0xfff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 14

    move/from16 v1, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v10, ""

    if-eqz v0, :cond_1

    move-object v3, v10

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v10

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    sget-object v5, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    const/4 v11, 0x0

    move-object v1, p0

    move-object v12, v11

    move-object v13, v11

    invoke-direct/range {v1 .. v13}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_8
    const/4 v10, 0x0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iput-object p2, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p5, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->j:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->k:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->l:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;
    .locals 13

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iget-object v2, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v5, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->f:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->g:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->j:Ljava/lang/String;

    iget-object v11, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->k:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->l:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->l:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->l:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->j:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->k:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->l:Ljava/lang/Integer;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIMusicLoadingItem(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->a:Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", prompt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lyric="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->d:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", batchTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", taskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", localTaskId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", genderOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", durationOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;->l:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
