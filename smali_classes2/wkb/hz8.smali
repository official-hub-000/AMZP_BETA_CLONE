.class public abstract Lwkb/hz8;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/String;)Lwkb/MY;
    .locals 1

    const-string v0, "filePath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwkb/Tn;

    invoke-direct {v0, p0}, Lwkb/Tn;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
