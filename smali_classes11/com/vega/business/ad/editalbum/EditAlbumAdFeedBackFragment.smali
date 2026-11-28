.class public final Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment;
.super Lcom/vega/business/ad/feedback/AdFeedbackFragment;

# interfaces
.implements Lcom/vega/business/ad/api/IAdFeedBackOperator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment$Companion;
    }
.end annotation


# static fields
.field public static final l:Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment$Companion;

    invoke-direct {v0}, Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment;->l:Lcom/vega/business/ad/editalbum/EditAlbumAdFeedBackFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/business/ad/feedback/AdFeedbackFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final c4()Lcom/vega/business/ad/api/IAdFeedBackOperator;
    .locals 0

    return-object p0
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method
