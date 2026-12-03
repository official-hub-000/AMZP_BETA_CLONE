.class Ls/ۖۗ۟;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field final ۖۖ:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ls/ۖۗ۟;->ۖۖ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ls/ۖۖۖۘ;->ۡۤۡۢ()I

    move-result p1

    if-ltz p1, :cond_0

    const-string p1, "bpTKmkcw4chV4Hmf4p1SPqoq"

    invoke-static {p1}, Ls/ۖۖۗۨ;->ۦ۟ۤ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, v0, v1}, Ljava/io/PrintStream;->println(D)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Ls/ۖۗ۟;->ۖۖ:Ljava/lang/Object;

    invoke-static {p1}, Ls/ۖۗۢ;->ۗۘ(Ljava/lang/Object;)V

    return-void
.end method
