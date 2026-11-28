.class public final Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion;

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/lm/components/lynx/view/audio/AudioConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;->b:Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion;

    sget-object v0, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion$INSTANCE$2;->e:Lcom/lm/components/lynx/view/audio/CommonAudioInitializer$Companion$INSTANCE$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/view/audio/CommonAudioInitializer;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
