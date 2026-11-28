.class public final Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

.field public final synthetic h:Z

.field public final synthetic i:Lcom/vega/audio/ai_music_api/model/AIMusicType;

.field public final synthetic j:Landroid/widget/CheckBox;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;ZLcom/vega/audio/ai_music_api/model/AIMusicType;Landroid/widget/CheckBox;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/model/AIMusicViewModel;",
            "Z",
            "Lcom/vega/audio/ai_music_api/model/AIMusicType;",
            "Landroid/widget/CheckBox;",
            "Ljava/lang/String;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicSmartLyricViewModel;",
            ">;",
            "Lkotlin/Lazy<",
            "Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iput-boolean p4, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->h:Z

    iput-object p5, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->i:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iput-object p6, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->j:Landroid/widget/CheckBox;

    iput-object p7, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->k:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->l:Lkotlin/Lazy;

    iput-object p9, p0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->m:Lkotlin/Lazy;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->e:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->f:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->g:Lcom/vega/audio/aimusic/model/AIMusicViewModel;

    iget-boolean v15, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->h:Z

    iget-object v3, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->i:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    iget-object v6, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->j:Landroid/widget/CheckBox;

    iget-object v8, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->k:Ljava/lang/String;

    iget-object v9, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->l:Lkotlin/Lazy;

    iget-object v10, v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$1$1$1;->m:Lkotlin/Lazy;

    nop

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v11, Lcom/vega/audio/aimusic/GenAIMusicUtils;->b:Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;

    new-instance v0, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;

    invoke-direct/range {v0 .. v10}, Lcom/vega/audio/aimusic/GenAIMusicUtils$onGenerateClick$2$promptCheck$1;-><init>(JLcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Landroid/widget/CheckBox;Lcom/vega/audio/aimusic/model/AIMusicViewModel;Ljava/lang/String;Lkotlin/Lazy;Lkotlin/Lazy;)V

    move-object v12, v4

    move-object v13, v5

    move-object v14, v7

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/audio/aimusic/home/prompt/AIMusicPromptChecker;->b(Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/aimusic/model/AIMusicViewModel;ZLkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
