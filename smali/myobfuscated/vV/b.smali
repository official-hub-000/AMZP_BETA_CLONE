.class public final Lmyobfuscated/vV/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cT/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/cT/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vV/b;->a:Lmyobfuscated/cT/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/actionSheet/api/ActionType;III)Lmyobfuscated/tV/c;
    .locals 2

    new-instance v0, Lmyobfuscated/tV/c;

    sget-object v1, Lmyobfuscated/vV/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionClickType;->SAVE_VIDEO:Lcom/picsart/studio/actionSheet/api/ActionClickType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionClickType;->SAVE_PICTURE:Lcom/picsart/studio/actionSheet/api/ActionClickType;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/picsart/studio/actionSheet/api/ActionClickType;->PRIVATE_UPLOAD:Lcom/picsart/studio/actionSheet/api/ActionClickType;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/vV/b;->a:Lmyobfuscated/cT/b;

    invoke-static {v1, p2}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p3}, Lmyobfuscated/T9/c;->i(Lmyobfuscated/cT/b;I)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p1, p2, p3, p4}, Lmyobfuscated/tV/c;-><init>(Lcom/picsart/studio/actionSheet/api/ActionClickType;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
