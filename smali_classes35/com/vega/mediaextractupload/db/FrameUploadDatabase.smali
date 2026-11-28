.class public abstract Lcom/vega/mediaextractupload/db/FrameUploadDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion;

.field public static final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/mediaextractupload/db/FrameUploadDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion;

    invoke-direct {v0}, Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion;-><init>()V

    sput-object v0, Lcom/vega/mediaextractupload/db/FrameUploadDatabase;->e:Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion;

    sget-object v0, Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion$instance$2;->e:Lcom/vega/mediaextractupload/db/FrameUploadDatabase$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/mediaextractupload/db/FrameUploadDatabase;->f:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract i()Lcom/vega/mediaextractupload/db/FrameCacheDao;
.end method

.method public abstract j()Lcom/vega/mediaextractupload/db/VideoUploadCacheDao;
.end method
