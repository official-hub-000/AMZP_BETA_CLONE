.class public final Lcom/tiktok/open/sdk/share/model/BetaFeatures;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tiktok/open/sdk/share/model/BetaFeatures;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/tiktok/open/sdk/share/model/Anchor;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

.field public final f:Lcom/tiktok/open/sdk/share/model/MusicContent;

.field public final g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

.field public final h:Ljava/lang/Boolean;

.field public final i:Ljava/lang/Boolean;

.field public final j:Lcom/tiktok/open/sdk/share/model/LandOption;

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/tiktok/open/sdk/share/model/BetaFeatures$Creator;

    invoke-direct {v0}, Lcom/tiktok/open/sdk/share/model/BetaFeatures$Creator;-><init>()V

    sput-object v0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x7fff

    invoke-direct {p0, v1, v1, v1, v0}, Lcom/tiktok/open/sdk/share/model/BetaFeatures;-><init>(Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/PublishSettings;Lcom/tiktok/open/sdk/share/model/LandOption;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/PublishSettings;Lcom/tiktok/open/sdk/share/model/LandOption;I)V
    .locals 17

    move/from16 v1, p4

    move-object/from16 v6, p2

    move-object/from16 v11, p3

    move-object/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_0

    move-object v4, v3

    :cond_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_1

    move-object v6, v3

    :cond_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_2

    sget-object v11, Lcom/tiktok/open/sdk/share/model/LandOption;->a:Lcom/tiktok/open/sdk/share/model/LandOption;

    :cond_2
    and-int/lit16 v0, v1, 0x400

    const-string v15, ""

    if-eqz v0, :cond_5

    move-object v12, v15

    :goto_1
    const/4 v13, 0x0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_4

    move-object v14, v15

    :goto_2
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_3

    :goto_3
    move-object/from16 v1, p0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object/from16 v16, v3

    invoke-direct/range {v1 .. v16}, Lcom/tiktok/open/sdk/share/model/BetaFeatures;-><init>(Ljava/util/ArrayList;Lcom/tiktok/open/sdk/share/model/Anchor;Ljava/lang/String;Ljava/util/HashMap;Lcom/tiktok/open/sdk/share/model/PublishSettings;Lcom/tiktok/open/sdk/share/model/MusicContent;Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;)V

    return-void

    :cond_3
    move-object v15, v3

    goto :goto_3

    :cond_4
    move-object v14, v3

    goto :goto_2

    :cond_5
    move-object v12, v3

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/tiktok/open/sdk/share/model/Anchor;Ljava/lang/String;Ljava/util/HashMap;Lcom/tiktok/open/sdk/share/model/PublishSettings;Lcom/tiktok/open/sdk/share/model/MusicContent;Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/tiktok/open/sdk/share/model/LandOption;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tiktok/open/sdk/share/model/Anchor;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/tiktok/open/sdk/share/model/PublishSettings;",
            "Lcom/tiktok/open/sdk/share/model/MusicContent;",
            "Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Lcom/tiktok/open/sdk/share/model/LandOption;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    iput-object p3, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    iput-object p5, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    iput-object p6, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    iput-object p7, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    iput-object p8, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    iput-object p11, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    iput p12, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    iput-object p13, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    iput-object p14, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    iget v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    iget-object v0, p1, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_10
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/MusicContent;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/PublishSettings;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v0}, Lcom/tiktok/open/sdk/share/model/Anchor;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BetaFeatures(hashTagList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", anchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extraShareOptions="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", publishSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tikTokShareDirectMessageSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPhotoMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isDmShare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entityUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appLinkShareSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->b:Lcom/tiktok/open/sdk/share/model/Anchor;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->d:Ljava/util/HashMap;

    if-nez v1, :cond_7

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->e:Lcom/tiktok/open/sdk/share/model/PublishSettings;

    if-nez v0, :cond_6

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->f:Lcom/tiktok/open/sdk/share/model/MusicContent;

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->g:Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;

    if-nez v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->i:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->j:Lcom/tiktok/open/sdk/share/model/LandOption;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->l:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->n:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/tiktok/open/sdk/share/model/BetaFeatures;->o:Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;

    if-nez v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    return-void

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/AppLinkShareSettings;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_6

    :cond_2
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_3
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/TikTokShareDirectMessageSettings;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/MusicContent;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/PublishSettings;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/tiktok/open/sdk/share/model/Anchor;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0
.end method
