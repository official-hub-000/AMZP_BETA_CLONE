.class public abstract Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/agent/speech/ISpeechRecognizer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$Companion;
    }
.end annotation


# static fields
.field public static final synthetic i:I


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:F

.field public c:F

.field public d:F

.field public e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

.field public f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

.field public g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->a:Landroidx/activity/ComponentActivity;

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->b:F

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->c:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->d:F

    new-instance v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$networkStatusChangeListener$1;-><init>(Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;)V

    iput-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v2, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->a:Landroidx/activity/ComponentActivity;

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final b()Lcom/vega/edward/agent/speech/view/ListeningOverlayView;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "listeningOverlayView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(Lcom/vega/edward/agent/speech/view/ListeningOverlayView;Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->e:Lcom/vega/edward/agent/speech/view/ListeningOverlayView;

    iput-object p2, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->f:Lcom/vega/edward/agent/speech/SpeechRecognitionCallback;

    const v1, 0x3e19999a    # 0.15f

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v1

    iput v1, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->c:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    iput v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->d:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Volume thresholds set to: min="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->c:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", max="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->d:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseSpeechRecognizer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    new-instance v0, LX/1Kz;

    invoke-direct {v0}, LX/1Kz;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$init$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$init$2;-><init>(Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;)V

    invoke-virtual {p1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->setOnConfirmListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$init$3;

    invoke-direct {v0, p0}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$init$3;-><init>(Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;)V

    invoke-virtual {p1, v0}, Lcom/vega/edward/agent/speech/view/ListeningOverlayView;->setOnCancelListener(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract d()V
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_0
    return-void
.end method

.method public final t(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    sget-object v5, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    iget-object v1, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->a:Landroidx/activity/ComponentActivity;

    const-string v4, "android.permission.RECORD_AUDIO"

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    iget-object v2, p0, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer;->a:Landroidx/activity/ComponentActivity;

    const v0, 0x7f122e38

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$checkRecordPermission$1;

    invoke-direct {v1, p1, p2}, Lcom/vega/edward/agent/speech/BaseSpeechRecognizer$checkRecordPermission$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x2

    invoke-static {v5, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
