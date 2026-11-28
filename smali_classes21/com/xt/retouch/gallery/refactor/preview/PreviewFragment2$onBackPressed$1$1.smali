.class public final Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

.field public final synthetic f:I

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iput p2, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;->f:I

    iput-object p3, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;

    iget-object v2, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;->e:Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;

    iget v1, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;->f:I

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2$onBackPressed$1$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p1, v1, v0}, Lcom/xt/retouch/gallery/refactor/preview/PreviewFragment2;->d4(Lcom/xt/retouch/gallery/refactor/GalleryFragment2$Location;ILkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
