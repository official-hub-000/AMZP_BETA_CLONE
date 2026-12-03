.class public final LMms/UGc;
.super LMms/Pl;


# instance fields
.field private final t:Z


# direct methods
.method public constructor <init>(LMms/g9s;Z)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LMms/Pl;-><init>(LMms/g9s;)V

    iput-boolean p2, p0, LMms/UGc;->t:Z

    return-void
.end method


# virtual methods
.method public O(B)V
    .locals 1

    iget-boolean v0, p0, LMms/UGc;->t:Z

    invoke-static {p1}, Lkotlin/UByte;->constructor-impl(B)B

    move-result p1

    invoke-static {p1}, Lkotlin/UByte;->toString-impl(B)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LMms/Pl;->ty(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LMms/Pl;->gh(Ljava/lang/String;)V

    return-void
.end method

.method public mUb(J)V
    .locals 1

    iget-boolean v0, p0, LMms/UGc;->t:Z

    invoke-static {p1, p2}, Lkotlin/ULong;->constructor-impl(J)J

    move-result-wide p1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LMms/eO;->n(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/Pl;->ty(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1, p2}, LMms/z;->n(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/Pl;->gh(Ljava/lang/String;)V

    return-void
.end method

.method public qie(S)V
    .locals 1

    iget-boolean v0, p0, LMms/UGc;->t:Z

    invoke-static {p1}, Lkotlin/UShort;->constructor-impl(S)S

    move-result p1

    invoke-static {p1}, Lkotlin/UShort;->toString-impl(S)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LMms/Pl;->ty(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LMms/Pl;->gh(Ljava/lang/String;)V

    return-void
.end method

.method public xMQ(I)V
    .locals 1

    iget-boolean v0, p0, LMms/UGc;->t:Z

    invoke-static {p1}, Lkotlin/UInt;->constructor-impl(I)I

    move-result p1

    if-eqz v0, :cond_0

    invoke-static {p1}, LMms/QJ;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/Pl;->ty(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, LMms/l3D;->n(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/Pl;->gh(Ljava/lang/String;)V

    return-void
.end method
