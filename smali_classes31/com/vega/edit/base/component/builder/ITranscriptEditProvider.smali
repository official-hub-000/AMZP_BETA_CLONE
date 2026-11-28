.class public interface abstract Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/component/builder/ITranscriptEditProvider$Companion;,
        Lcom/vega/edit/base/component/builder/ITranscriptEditProvider$DefaultImpls;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/base/component/builder/ITranscriptEditProvider$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider$Companion;->a:Lcom/vega/edit/base/component/builder/ITranscriptEditProvider$Companion;

    sput-object v0, Lcom/vega/edit/base/component/builder/ITranscriptEditProvider;->a:Lcom/vega/edit/base/component/builder/ITranscriptEditProvider$Companion;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/component/builder/TranscriptMaterialState;
.end method

.method public abstract c(Lcom/vega/edit/base/component/builder/TranscriptMaterialState;)V
.end method

.method public abstract d(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract e(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/component/builder/TranscriptMaterialState;
.end method

.method public abstract f(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
.end method

.method public abstract g(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/transcriptedit/TranscriptEditPanel;
.end method
