.class public final LjS/j;
.super Landroidx/credentials/GetCustomCredentialOption;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LjS/j$j;,
        LjS/j$n;
    }
.end annotation


# static fields
.field public static final ck:LjS/j$n;


# instance fields
.field private final HI:Z

.field private final az:Ljava/util/List;

.field private final gh:Z

.field private final mUb:Ljava/lang/String;

.field private final qie:Ljava/lang/String;

.field private final ty:Z

.field private final xMQ:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LjS/j$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LjS/j$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LjS/j;->ck:LjS/j$n;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZ)V
    .locals 12

    move/from16 v0, p6

    const-string v1, "serverClientId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p7}, LjS/j$n;->n(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v4

    invoke-static/range {p1 .. p7}, LjS/j$n;->n(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ZZ)Landroid/os/Bundle;

    move-result-object v5

    const/16 v10, 0x20

    const/4 v11, 0x0

    const-string v3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v9, 0x1f4

    move-object v2, p0

    move/from16 v7, p7

    invoke-direct/range {v2 .. v11}, Landroidx/credentials/GetCustomCredentialOption;-><init>(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;ZZLjava/util/Set;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LjS/j;->xMQ:Ljava/lang/String;

    iput-object p2, p0, LjS/j;->mUb:Ljava/lang/String;

    iput-boolean p3, p0, LjS/j;->gh:Z

    move-object/from16 p2, p4

    iput-object p2, p0, LjS/j;->qie:Ljava/lang/String;

    move-object/from16 p2, p5

    iput-object p2, p0, LjS/j;->az:Ljava/util/List;

    iput-boolean v0, p0, LjS/j;->ty:Z

    iput-boolean v7, p0, LjS/j;->HI:Z

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_2

    if-eqz p3, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true;  the Verified Phone Number feature only works in sign-ups."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "serverClientId should not be empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final KN()Z
    .locals 1

    iget-boolean v0, p0, LjS/j;->gh:Z

    return v0
.end method

.method public final Uo()Z
    .locals 1

    iget-boolean v0, p0, LjS/j;->HI:Z

    return v0
.end method

.method public final az()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LjS/j;->xMQ:Ljava/lang/String;

    return-object v0
.end method

.method public final gh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LjS/j;->mUb:Ljava/lang/String;

    return-object v0
.end method

.method public final mUb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LjS/j;->qie:Ljava/lang/String;

    return-object v0
.end method

.method public final qie()Z
    .locals 1

    iget-boolean v0, p0, LjS/j;->ty:Z

    return v0
.end method

.method public final xMQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LjS/j;->az:Ljava/util/List;

    return-object v0
.end method
