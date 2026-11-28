.class public final Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity;->J1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/ManyAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/widget/ImageView;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;->e:Landroid/widget/ImageView;

    iput-boolean p2, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/ManyAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x12c

    iput-wide v0, p1, Lcom/vega/ui/util/ManyAnimator;->a:J

    new-instance v2, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1;

    iget-object v1, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;->e:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1;->f:Z

    invoke-direct {v2, v1, v0}, Lcom/vega/property/optional/ui/album/PropertyLocalAlbumActivity$animSwitchIcon$1$1$1;-><init>(Landroid/widget/ImageView;Z)V

    invoke-virtual {p1, v2}, Lcom/vega/ui/util/ManyAnimator;->c(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
