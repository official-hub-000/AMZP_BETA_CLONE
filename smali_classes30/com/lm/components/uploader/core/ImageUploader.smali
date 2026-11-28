.class public final Lcom/lm/components/uploader/core/ImageUploader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/uploader/core/ImageUploader$Companion;,
        Lcom/lm/components/uploader/core/ImageUploader$ImageUploaderHolder;
    }
.end annotation


# static fields
.field public static final n:Lcom/lm/components/uploader/core/ImageUploader$Companion;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;

.field public d:Lkotlin/jvm/functions/Function1;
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

.field public g:Z

.field public h:Lcom/lm/components/uploader/core/UploaderAuthManager$Auth;

.field public final i:I

.field public j:I

.field public final k:I

.field public final l:Lcom/lm/components/uploader/api/IUploaderLogger;

.field public final m:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/uploader/core/ImageUploader$Companion;

    invoke-direct {v0}, Lcom/lm/components/uploader/core/ImageUploader$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/uploader/core/ImageUploader;->n:Lcom/lm/components/uploader/core/ImageUploader$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;

    invoke-direct {v0}, Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;-><init>()V

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader;->c:Lcom/lm/components/uploader/core/BDMediaDataReaderImpl;

    const/high16 v0, 0x100000

    iput v0, p0, Lcom/lm/components/uploader/core/ImageUploader;->i:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/lm/components/uploader/core/ImageUploader;->j:I

    const/high16 v0, 0x80000

    iput v0, p0, Lcom/lm/components/uploader/core/ImageUploader;->k:I

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->a:Lcom/lm/components/uploader/api/UploaderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/uploader/api/UploaderManager;->a()Lcom/lm/components/uploader/api/IUploaderLogger;

    move-result-object v0

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader;->l:Lcom/lm/components/uploader/api/IUploaderLogger;

    sget-object v0, Lcom/lm/components/uploader/api/UploaderManager;->i:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    iput-object v0, p0, Lcom/lm/components/uploader/core/ImageUploader;->m:Lcom/lm/components/uploader/api/UploaderManager$mediaUploaderConfig$1;

    return-void
.end method
