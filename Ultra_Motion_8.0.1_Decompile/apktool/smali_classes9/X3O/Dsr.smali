.class public LX3O/Dsr;
.super LX3O/Wre;


# instance fields
.field private final az:Landroid/net/Uri;


# direct methods
.method public constructor <init>(LO6/fuX;Lcom/google/firebase/Wre;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX3O/Wre;-><init>(LO6/fuX;Lcom/google/firebase/Wre;)V

    iput-object p3, p0, LX3O/Dsr;->az:Landroid/net/Uri;

    const-string p1, "X-Goog-Upload-Protocol"

    const-string p2, "resumable"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "X-Goog-Upload-Command"

    const-string p2, "query"

    invoke-super {p0, p1, p2}, LX3O/I28;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected O()Ljava/lang/String;
    .locals 1

    const-string v0, "POST"

    return-object v0
.end method

.method public XQ()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX3O/Dsr;->az:Landroid/net/Uri;

    return-object v0
.end method
