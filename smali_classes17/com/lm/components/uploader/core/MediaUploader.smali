.class public final Lcom/lm/components/uploader/core/MediaUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/uploader/core/MediaUploader$Companion;,
        Lcom/lm/components/uploader/core/MediaUploader$MediaUploaderHolder;
    }
.end annotation


# static fields
.field public static final i:Lcom/lm/components/uploader/core/MediaUploader$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/lm/components/uploader/info/MediaType;

.field public c:Ljava/lang/String;

.field public d:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/lm/components/uploader/api/IUploaderLogger;

.field public final h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/uploader/core/MediaUploader$Companion;

    invoke-direct {v0}, Lcom/lm/components/uploader/core/MediaUploader$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/core/MediaUploader;->i:Lcom/lm/components/uploader/core/MediaUploader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader;->g:Lcom/lm/components/uploader/api/IUploaderLogger;

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->i:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    iput-object v0, p0, Lcom/lm/components/uploader/core/MediaUploader;->h:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    return-void
.end method
