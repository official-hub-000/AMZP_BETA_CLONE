.class final Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;",
        "kotlin.jvm.PlatformType",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $configuration:Lmyobfuscated/y8/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/y8/w;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;->$configuration:Lmyobfuscated/y8/w;

    iput-object p2, p0, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;->$appContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;->$configuration:Lmyobfuscated/y8/w;

    iget-object v0, v0, Lmyobfuscated/y8/w;->a:Lmyobfuscated/y8/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;->$appContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/bugsnag/android/internal/ImmutableConfigKt$sanitiseConfiguration$1;->invoke()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
