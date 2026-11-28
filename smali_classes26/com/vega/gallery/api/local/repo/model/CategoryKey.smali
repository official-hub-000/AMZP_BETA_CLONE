.class public final Lcom/vega/gallery/api/local/repo/model/CategoryKey;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/gallery/api/local/repo/model/GroupKey;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

.field public static final d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

.field public static final e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

.field public static final f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;-><init>()V

    sput-object v0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->c:Lcom/vega/gallery/api/local/repo/model/CategoryKey$Companion;

    new-instance v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    const-string v0, "all"

    invoke-direct {v1, v0}, Lcom/vega/gallery/api/local/repo/model/CategoryKey;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->d:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    new-instance v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    const-string v0, "video"

    invoke-direct {v1, v0}, Lcom/vega/gallery/api/local/repo/model/CategoryKey;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->e:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    new-instance v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    const-string v0, "image"

    invoke-direct {v1, v0}, Lcom/vega/gallery/api/local/repo/model/CategoryKey;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->f:Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const-string v0, "category-"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;

    iget-object v1, p1, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/api/local/repo/model/CategoryKey;->b:Ljava/lang/String;

    return-object v0
.end method
