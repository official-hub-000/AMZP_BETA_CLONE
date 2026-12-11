.class public final Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/search/navigation/screens/SearchResultScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchResultScreenArgs"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;",
        "Landroid/os/Parcelable;",
        "_social_search_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Ljava/lang/Object;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs$Creator;

    invoke-direct {v0}, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs$Creator;-><init>()V

    sput-object v0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;I)V
    .locals 16

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_1
    move-object/from16 v9, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    move v11, v1

    goto :goto_3

    :cond_3
    move v11, v3

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move v13, v3

    goto :goto_4

    :cond_4
    move/from16 v13, p9

    :goto_4
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_5

    move-object v15, v2

    :goto_5
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v12, p8

    move/from16 v14, p10

    goto :goto_6

    :cond_5
    move-object/from16 v15, p11

    goto :goto_5

    :goto_6
    invoke-direct/range {v3 .. v15}, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZZLjava/lang/String;)V
    .locals 1

    const-string v0, "contentType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultEndpoint"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestionsEndpoint"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    iput-object p5, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    iput-object p9, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    iput-boolean p10, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    iput-boolean p11, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    iput-object p12, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;

    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    iget-boolean v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    iget-boolean v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    iget-object v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    iget-boolean v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    iget-boolean v1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_d
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v2

    iget-boolean v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    invoke-static {v3}, Lmyobfuscated/so/p;->t(Z)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object v2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    invoke-static {v3}, Lmyobfuscated/so/p;->t(Z)I

    move-result v3

    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    invoke-static {v2}, Lmyobfuscated/so/p;->t(Z)I

    move-result v2

    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v1, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", title="

    const-string v1, ", resultEndpoint="

    const-string v2, "SearchResultScreenArgs(contentType="

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", includePremiums="

    const-string v2, ", contentProviderToastMessage="

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", requestOrder="

    const-string v2, ", suggestionsEndpoint="

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/A7/b;->B(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", hasAutoCompletes="

    const-string v2, ", aiRankingQueryMap="

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isT2StickerEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", openChooserFromItemClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectScopeId="

    const-string v2, ")"

    iget-object v3, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    invoke-static {v1, v3, v2, v0, v4}, Lmyobfuscated/ai/p;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->i:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/picsart/search/navigation/screens/SearchResultScreen$SearchResultScreenArgs;->l:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
