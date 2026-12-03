.class public abstract LIG/I28;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIG/I28$j;
    }
.end annotation


# direct methods
.method public static final n(LIG/Wre;)LIG/aC;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIG/Wre;->t()LIG/j;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, LIG/I28$j;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    if-eq v0, v1, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p0, 0x3

    if-eq v0, p0, :cond_2

    const/4 p0, 0x4

    if-ne v0, p0, :cond_1

    new-instance p0, LIG/aC$j;

    sget-object v0, LtN/CN3;->t:LtN/CN3;

    invoke-direct {p0, v0}, LIG/aC$j;-><init>(LtN/CN3;)V

    return-object p0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, LIG/aC$j;

    sget-object v0, LtN/CN3;->n:LtN/CN3;

    invoke-direct {p0, v0}, LIG/aC$j;-><init>(LtN/CN3;)V

    return-object p0

    :cond_3
    new-instance v0, LIG/aC$w6;

    invoke-virtual {p0}, LIG/Wre;->O()LKA9/u;

    move-result-object p0

    invoke-direct {v0, p0}, LIG/aC$w6;-><init>(LKA9/u;)V

    return-object v0

    :cond_4
    new-instance v0, LIG/aC$n;

    invoke-virtual {p0}, LIG/Wre;->nr()Lcom/alightcreative/app/motion/scene/SceneType;

    move-result-object v1

    invoke-virtual {p0}, LIG/Wre;->O()LKA9/u;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LIG/aC$n;-><init>(Lcom/alightcreative/app/motion/scene/SceneType;LKA9/u;)V

    return-object v0

    :cond_5
    new-instance v0, LIG/aC$Ml;

    invoke-virtual {p0}, LIG/Wre;->Uo()Z

    move-result v1

    invoke-virtual {p0}, LIG/Wre;->KN()Z

    move-result p0

    invoke-direct {v0, v1, p0}, LIG/aC$Ml;-><init>(ZZ)V

    return-object v0
.end method
