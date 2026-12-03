.class public Lcom/firebase/ui/auth/data/model/User$Builder;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RestrictTo;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/firebase/ui/auth/data/model/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mEmail:Ljava/lang/String;

.field private mName:Ljava/lang/String;

.field private mPhoneNumber:Ljava/lang/String;

.field private mPhotoUri:Landroid/net/Uri;

.field private mProviderId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mProviderId:Ljava/lang/String;

    iput-object p2, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mEmail:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/firebase/ui/auth/data/model/User;
    .locals 7

    new-instance v0, Lcom/firebase/ui/auth/data/model/User;

    iget-object v1, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mProviderId:Ljava/lang/String;

    iget-object v2, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mEmail:Ljava/lang/String;

    iget-object v3, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mPhoneNumber:Ljava/lang/String;

    iget-object v4, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mName:Ljava/lang/String;

    iget-object v5, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mPhotoUri:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/firebase/ui/auth/data/model/User;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;LPl/j;)V

    return-object v0
.end method

.method public setName(Ljava/lang/String;)Lcom/firebase/ui/auth/data/model/User$Builder;
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public setPhoneNumber(Ljava/lang/String;)Lcom/firebase/ui/auth/data/model/User$Builder;
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mPhoneNumber:Ljava/lang/String;

    return-object p0
.end method

.method public setPhotoUri(Landroid/net/Uri;)Lcom/firebase/ui/auth/data/model/User$Builder;
    .locals 0

    iput-object p1, p0, Lcom/firebase/ui/auth/data/model/User$Builder;->mPhotoUri:Landroid/net/Uri;

    return-object p0
.end method
