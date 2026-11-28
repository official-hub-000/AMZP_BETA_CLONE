.class public final Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;
    }
.end annotation


# static fields
.field public static final m:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final d:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Long;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;

    invoke-direct {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->m:Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v15, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v10, v8

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    invoke-direct/range {v0 .. v15}, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/ai_music_api/model/AIMusicPageState;Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Lcom/vega/audio/ai_music_api/model/AIMusicPageState;Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v7, p8

    move-object/from16 v5, p12

    move-object/from16 v6, p11

    move/from16 v15, p15

    move-object/from16 v3, p14

    move-object/from16 v4, p13

    and-int/lit8 v0, v15, 0x1

    const-string v2, ""

    if-eqz v0, :cond_0

    move-object v14, v2

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    move-object v13, v2

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    sget-object v12, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    sget-object v11, Lcom/vega/audio/ai_music_api/model/AIMusicPageState;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    sget-object v10, Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;->a:Lcom/vega/audio/ai_music_api/model/AIMusicPageStateV3;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    move-object v9, v2

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    move-object v8, v2

    :cond_6
    and-int/lit16 v0, v15, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_a

    const/4 v4, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_b

    const/4 v3, 0x0

    :cond_b
    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->a:Ljava/lang/String;

    iput-object v13, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->b:Ljava/lang/String;

    iput-object v12, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object v11, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->d:Lcom/vega/audio/ai_music_api/model/AIMusicPageState;

    iput-object v9, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->e:Ljava/lang/String;

    iput-object v8, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->f:Ljava/lang/String;

    iput-boolean v7, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->g:Z

    iput-boolean v1, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->h:Z

    iput-object v6, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->i:Ljava/lang/String;

    iput-object v5, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->j:Ljava/lang/Integer;

    iput-object v4, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->k:Ljava/lang/Long;

    iput-object v3, v0, Lcom/vega/audio/ai_music_api/model/AIMusicEnterParams;->l:Ljava/lang/String;

    return-void

    :cond_c
    move/from16 v1, p10

    goto :goto_0
.end method
