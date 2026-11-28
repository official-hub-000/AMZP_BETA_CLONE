.class public final Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;

.field public b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;

    invoke-direct {v0, p0, v1}, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;-><init>(Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper;->a:Lcom/vega/cutsameedit/biz/edit/text/input/TextUpdateHelper$handler$1;

    return-void
.end method
