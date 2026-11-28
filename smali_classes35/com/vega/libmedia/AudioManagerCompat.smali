.class public final Lcom/vega/libmedia/AudioManagerCompat;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/libmedia/AudioManagerCompat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/AudioManagerCompat;

    invoke-direct {v0}, Lcom/vega/libmedia/AudioManagerCompat;-><init>()V

    sput-object v0, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v0, Lcom/vega/libmedia/AudioManager26;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/AudioManager26;-><init>(Landroid/content/Context;)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/libmedia/AudioManager;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/AudioManager;-><init>(Landroid/content/Context;)V

    goto :goto_0
.end method
