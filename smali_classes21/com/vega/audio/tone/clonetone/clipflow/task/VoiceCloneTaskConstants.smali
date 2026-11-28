.class public final Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Lkotlin/Lazy;

.field public static final g:Lkotlin/Lazy;

.field public static final h:Lkotlin/Lazy;

.field public static final i:Lkotlin/Lazy;

.field public static final j:Lkotlin/Lazy;

.field public static final k:Lkotlin/Lazy;

.field public static final l:Lkotlin/Lazy;

.field public static final m:Lkotlin/Lazy;

.field public static final n:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    invoke-direct {v0}, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->a:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$voiceCloneSettings$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$voiceCloneSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MIN_AUDIO_DURATION_MS$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MIN_AUDIO_DURATION_MS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MAX_AUDIO_DURATION_MS$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MAX_AUDIO_DURATION_MS$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MAX_AUDIO_DURATION_WHITE_LIST$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MAX_AUDIO_DURATION_WHITE_LIST$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->e:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MAX_AUDIO_FILE_SIZE$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$MAX_AUDIO_FILE_SIZE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->f:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$SNR_DETECT_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$SNR_DETECT_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->g:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$VOICE_DETECTION_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$VOICE_DETECTION_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$AUTH_AUDIO_TEXT_MATCH_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$AUTH_AUDIO_TEXT_MATCH_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->i:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$AUTH_AUDIO_AUDIO_MATCH_THRESHOLD$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$AUTH_AUDIO_AUDIO_MATCH_THRESHOLD$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->j:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_AUDIO_WER$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_AUDIO_WER$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_SNR$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_SNR$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_SENSITIVE$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_SENSITIVE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_VOICE_PRINT_COMPARE$2;->e:Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants$ENABLE_VOICE_PRINT_COMPARE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->n:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/CloneToneDefaultSettings;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/task/VoiceCloneTaskConstants;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/CloneToneDefaultSettings;

    return-object v0
.end method
