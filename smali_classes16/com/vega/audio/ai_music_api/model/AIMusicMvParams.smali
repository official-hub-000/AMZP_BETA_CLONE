.class public final Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;
    }
.end annotation


# static fields
.field public static final r:Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;


# instance fields
.field public final a:J

.field public final b:Lcom/lemon/lv/data/AIMusicData;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/lemon/lv/data/CoverUrlData;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:I

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Lcom/lemon/lv/data/BusinessInfo;

.field public final m:Ljava/lang/String;

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;

    invoke-direct {v0}, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;-><init>()V

    sput-object v0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->r:Lcom/vega/audio/ai_music_api/model/AIMusicMvParams$Companion;

    return-void
.end method

.method public constructor <init>(JLcom/lemon/lv/data/AIMusicData;Ljava/lang/String;Lcom/lemon/lv/data/CoverUrlData;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/lemon/lv/data/BusinessInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p10

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p11

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p13

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->a:J

    iput-object p3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->b:Lcom/lemon/lv/data/AIMusicData;

    iput-object p4, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->c:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->d:Lcom/lemon/lv/data/CoverUrlData;

    iput-object p6, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->e:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->f:J

    move/from16 v0, p9

    iput v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->g:I

    iput-object v6, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->h:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->i:Ljava/lang/String;

    move/from16 v0, p12

    iput v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->j:I

    iput-object v4, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->k:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->l:Lcom/lemon/lv/data/BusinessInfo;

    iput-object v3, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->m:Ljava/lang/String;

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->n:I

    iput-object v2, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->p:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/audio/ai_music_api/model/AIMusicMvParams;->q:Ljava/lang/String;

    return-void
.end method
