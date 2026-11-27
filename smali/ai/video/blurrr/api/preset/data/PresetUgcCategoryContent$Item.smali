.class public final Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;,
        Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;,
        Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;,
        Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;,
        Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0005 !\"#$B\u00e3\u0001\u0012\n\u0008\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0004\u0012\n\u0008\u0001\u0010\u0013\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0015\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0017\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0001\u0010\u0019\u001a\u0004\u0018\u00010\u0018\u0012\n\u0008\u0001\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u00ec\u0001\u0010\u001e\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0003\u0010\n\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00042\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\u000e\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0003\u0010\u000f\u001a\u00020\u00042\n\u0008\u0003\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0008\u0008\u0003\u0010\u0012\u001a\u00020\u00042\n\u0008\u0003\u0010\u0013\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0014\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0015\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0017\u001a\u0004\u0018\u00010\u00042\n\u0008\u0003\u0010\u0019\u001a\u0004\u0018\u00010\u00182\n\u0008\u0003\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\u00a8\u0006%"
    }
    d2 = {
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;",
        "",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;",
        "auditStatus",
        "",
        "author",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;",
        "cover",
        "dataType",
        "describe",
        "id",
        "name",
        "",
        "priority",
        "projectName",
        "sourceID",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;",
        "sourceInfo",
        "status",
        "tag",
        "trackId",
        "uploaderAvatar",
        "uploaderID",
        "uploaderNickname",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;",
        "userInfo",
        "Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;",
        "video",
        "<init>",
        "(Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;)V",
        "copy",
        "(Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;)Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;",
        "AuditStatus",
        "Cover",
        "SourceInfo",
        "UserInfo",
        "Video",
        "api_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

.field public final b:Ljava/lang/String;

.field public final c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

.field public final s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;


# direct methods
.method public constructor <init>(Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;)V
    .locals 1
    .param p1    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "auditStatus"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "author"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "cover"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "dataType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "describe"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "priority"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "projectName"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sourceID"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sourceInfo"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "status"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "tag"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "trackId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "uploaderAvatar"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "uploaderID"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "uploaderNickname"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "userInfo"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "video"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceID"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    iput-object p2, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->b:Ljava/lang/String;

    iput-object p3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    iput-object p4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->d:Ljava/lang/String;

    iput-object p5, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->e:Ljava/lang/String;

    iput-object p6, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->f:Ljava/lang/String;

    iput-object p7, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->g:Ljava/lang/String;

    iput-object p8, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->h:Ljava/lang/Integer;

    iput-object p9, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    iput-object p10, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    iput-object p11, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    iput-object p12, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->l:Ljava/lang/String;

    iput-object p13, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->m:Ljava/lang/String;

    move-object p1, p14

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->p:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->q:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    move-object/from16 p1, p19

    iput-object p1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    return-void
.end method


# virtual methods
.method public final copy(Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;)Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;
    .locals 21
    .param p1    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "auditStatus"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "author"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "cover"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "dataType"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "describe"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "id"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "name"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "priority"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "projectName"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sourceID"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "sourceInfo"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "status"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "tag"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "trackId"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "uploaderAvatar"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "uploaderID"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "uploaderNickname"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "userInfo"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p19    # Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "video"
        .end annotation

        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "id"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceID"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    invoke-direct/range {v1 .. v20}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;-><init>(Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->b:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->d:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->e:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->f:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->g:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->l:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->m:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->m:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->n:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->o:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->o:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->p:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->p:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->q:Ljava/lang/String;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->q:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    iget-object v3, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    iget-object p1, p1, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->d:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->e:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->f:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->g:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->h:Ljava/lang/Integer;

    if-nez v3, :cond_5

    move v3, v0

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    if-nez v3, :cond_7

    move v3, v0

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->l:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LC/a;->d(IILjava/lang/String;)I

    move-result v1

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->m:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v0

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->n:Ljava/lang/String;

    if-nez v3, :cond_9

    move v3, v0

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->o:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v0

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->p:Ljava/lang/String;

    if-nez v3, :cond_b

    move v3, v0

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->q:Ljava/lang/String;

    if-nez v3, :cond_c

    move v3, v0

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_c
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    if-nez v3, :cond_d

    move v3, v0

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;->hashCode()I

    move-result v3

    :goto_d
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    if-nez p0, :cond_e

    goto :goto_e

    :cond_e
    invoke-virtual {p0}, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;->hashCode()I

    move-result v0

    :goto_e
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Item(auditStatus="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->a:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$AuditStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", author="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cover="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->c:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Cover;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dataType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", describe="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    const-string v2, ", name="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->e:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->h:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", projectName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceID="

    const-string v2, ", sourceInfo="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->i:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->j:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->k:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$SourceInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackId="

    const-string v2, ", uploaderAvatar="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->m:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->n:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", uploaderID="

    const-string v2, ", uploaderNickname="

    iget-object v3, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->o:Ljava/lang/String;

    iget-object v4, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->p:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", userInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->r:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$UserInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", video="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item;->s:Lai/video/blurrr/api/preset/data/PresetUgcCategoryContent$Item$Video;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
