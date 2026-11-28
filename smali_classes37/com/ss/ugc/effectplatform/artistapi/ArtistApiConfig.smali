.class public final Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/BaseConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;,
        Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

    invoke-direct {v0, p1}, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;-><init>(Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;)V

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->a:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->b:Ljava/lang/String;

    iget v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->b:I

    iput v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->c:I

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->l:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->m:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->h:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$Builder;->n:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->m:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->a:Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig$executionContext$1;

    return-object v0
.end method

.method public final getCacheDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/artistapi/ArtistApiConfig;->b:Ljava/lang/String;

    return-object v0
.end method
