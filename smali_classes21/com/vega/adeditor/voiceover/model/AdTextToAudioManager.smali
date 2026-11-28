.class public final Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;,
        Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Status;,
        Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Task;,
        Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$WhenMappings;,
        Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Word;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

.field public static final b:Lcom/lemon/lv/data/ToneType;

.field public static c:I

.field public static final d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$Task;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 47

    new-instance v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    invoke-direct {v0}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;-><init>()V

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->a:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;

    new-instance v0, Lcom/lemon/lv/data/ToneType;

    const/4 v1, 0x0

    const-string v3, "en_male_funny"

    const-string v6, "Wacky"

    const-string v13, "7114563483378651650"

    const-string v14, "3202123"

    const/16 v18, 0x0

    const-wide/16 v25, 0x0

    const/16 v44, -0x3025

    const/16 v45, 0x3ff

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move-object/from16 v24, v1

    move/from16 v27, v18

    move-object/from16 v28, v1

    move/from16 v29, v18

    move/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move/from16 v34, v18

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v18

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move/from16 v43, v18

    move-object/from16 v46, v1

    invoke-direct/range {v0 .. v46}, Lcom/lemon/lv/data/ToneType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZILjava/lang/String;DZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->b:Lcom/lemon/lv/data/ToneType;

    const/16 v0, 0x152f

    sput v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->c:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->d:Ljava/util/LinkedList;

    new-instance v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->e:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$executeScope$2;->e:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$executeScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$timeoutScope$2;->e:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$timeoutScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$account$2;->e:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->h:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/16 v0, 0x152f

    sput v0, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->c:I

    sget-object v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;->e:Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$AdTextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
