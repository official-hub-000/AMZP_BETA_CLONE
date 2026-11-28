.class public final Lcom/vega/export/edit/viewmodel/GifPlayer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/GifPlayer$Companion;
    }
.end annotation


# instance fields
.field public final a:Lpl/droidsonroids/gif/GifImageView;

.field public final b:LX/4jd;

.field public final c:Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/GifPlayer$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/GifPlayer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpl/droidsonroids/gif/GifImageView;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/GifPlayer;->a:Lpl/droidsonroids/gif/GifImageView;

    new-instance v0, Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;-><init>(Lcom/vega/export/edit/viewmodel/GifPlayer;)V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/GifPlayer;->c:Lcom/vega/export/edit/viewmodel/GifPlayer$progressRunnable$1;

    :try_start_0
    new-instance v0, LX/4jd;

    invoke-direct {v0, p2}, LX/4jd;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, LX/4jd;->stop()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/GifPlayer;->b:LX/4jd;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init: error, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GifPlayer"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
