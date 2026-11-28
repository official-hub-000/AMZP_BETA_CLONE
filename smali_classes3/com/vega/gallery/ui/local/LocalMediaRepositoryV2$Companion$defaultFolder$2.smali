.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/gallery/ui/header/FolderInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;

    invoke-direct {v0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;-><init>()V

    sput-object v0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;->e:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$Companion$defaultFolder$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/gallery/api/local/repo/model/FolderKey;->f:Lcom/vega/gallery/api/local/repo/model/FolderKey$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/gallery/api/local/repo/model/FolderKey;->g:Lcom/vega/gallery/api/local/repo/model/FolderKey;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->k(Lcom/vega/gallery/api/local/repo/model/FolderKey;Lcom/vega/gallery/ui/GalleryParams;)Lcom/vega/gallery/ui/header/FolderInfo;

    move-result-object v0

    return-object v0
.end method
