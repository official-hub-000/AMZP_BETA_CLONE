.class public abstract LneA/n;
.super Ljava/lang/Object;


# direct methods
.method public static final n(LneA/j;)Lcom/alightcreative/app/motion/error/AppErrorException;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/alightcreative/app/motion/error/AppErrorException;

    invoke-direct {v0, p0}, Lcom/alightcreative/app/motion/error/AppErrorException;-><init>(LneA/j;)V

    return-object v0
.end method
