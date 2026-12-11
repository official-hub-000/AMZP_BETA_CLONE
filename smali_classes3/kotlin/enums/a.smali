.class public abstract Lkotlin/enums/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/enums/EnumEntriesList;

    invoke-direct {v0, p0}, Lkotlin/enums/EnumEntriesList;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method
