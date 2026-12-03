.class public Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SessionRecord"
.end annotation


# instance fields
.field private mAnonymousUserId:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mEmail:Ljava/lang/String;

.field private mIdpResponseForLinking:Lcom/firebase/ui/auth/IdpResponse;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSessionId:Ljava/lang/String;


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

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mSessionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mAnonymousUserId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEmail()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mEmail:Ljava/lang/String;

    return-object v0
.end method

.method public getIdpResponseForLinking()Lcom/firebase/ui/auth/IdpResponse;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mIdpResponseForLinking:Lcom/firebase/ui/auth/IdpResponse;

    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public setEmail(Ljava/lang/String;)Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mEmail:Ljava/lang/String;

    return-object p0
.end method

.method public setIdpResponseForLinking(Lcom/firebase/ui/auth/IdpResponse;)Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;
    .locals 0
    .param p1    # Lcom/firebase/ui/auth/IdpResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/firebase/ui/auth/util/data/EmailLinkPersistenceManager$SessionRecord;->mIdpResponseForLinking:Lcom/firebase/ui/auth/IdpResponse;

    return-object p0
.end method
