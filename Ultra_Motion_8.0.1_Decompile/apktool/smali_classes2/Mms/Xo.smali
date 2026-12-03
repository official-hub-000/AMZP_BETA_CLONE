.class public final LMms/Xo;
.super LMms/Pl;


# instance fields
.field private final t:Z


# direct methods
.method public constructor <init>(LMms/g9s;Z)V
    .locals 1

    const-string v0, "writer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LMms/Pl;-><init>(LMms/g9s;)V

    iput-boolean p2, p0, LMms/Xo;->t:Z

    return-void
.end method


# virtual methods
.method public ty(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LMms/Xo;->t:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LMms/Pl;->ty(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LMms/Pl;->gh(Ljava/lang/String;)V

    return-void
.end method
