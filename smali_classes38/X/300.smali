.class public final LX/300;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2zy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LX/30J;)Z
    .locals 2

    invoke-virtual {p0}, LX/30J;->b()Ljava/lang/String;

    move-result-object p0

    const-string v1, ".class"

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt__StringsJVMKt;->endsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
