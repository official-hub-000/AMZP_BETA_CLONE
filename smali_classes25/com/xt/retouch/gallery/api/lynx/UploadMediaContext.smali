.class public final Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->d:Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext$Companion;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/lynx/MediaInfoForLynx;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->a:I

    iput-object p2, p0, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/gallery/api/lynx/UploadMediaContext;->c:Ljava/util/List;

    return-void
.end method
