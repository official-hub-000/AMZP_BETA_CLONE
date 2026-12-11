.class public final Landroidx/compose/runtime/saveable/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/i0/a;


# static fields
.field public static final d:Lmyobfuscated/ce/k;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lmyobfuscated/i0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$Companion$Saver$1;->INSTANCE:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$Companion$Saver$1;

    sget-object v1, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$Companion$Saver$2;->INSTANCE:Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$Companion$Saver$2;

    sget-object v2, Landroidx/compose/runtime/saveable/f;->a:Lmyobfuscated/ce/k;

    new-instance v2, Lmyobfuscated/ce/k;

    const/16 v3, 0x19

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v1, v4}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    sput-object v2, Landroidx/compose/runtime/saveable/d;->d:Lmyobfuscated/ce/k;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/d;->a:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/d;->b:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/saveable/d;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/saveable/c;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, v0, Landroidx/compose/runtime/saveable/c;->b:Z

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/compose/runtime/saveable/d;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 5

    check-cast p3, Landroidx/compose/runtime/d;

    const v0, -0x47703d6d

    invoke-virtual {p3, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->P()V

    goto :goto_7

    :cond_7
    :goto_4
    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->Y(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Landroidx/compose/runtime/saveable/d;->c:Lmyobfuscated/i0/c;

    if-eqz v1, :cond_8

    invoke-interface {v1, p1}, Lmyobfuscated/i0/c;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_9

    new-instance v1, Landroidx/compose/runtime/saveable/c;

    invoke-direct {v1, p0, p1}, Landroidx/compose/runtime/saveable/c;-><init>(Landroidx/compose/runtime/saveable/d;Ljava/lang/Object;)V

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    const-string p2, "Type of the key "

    const-string p3, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    invoke-static {p1, p2, p3}, Lmyobfuscated/S6/a;->j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    :goto_6
    check-cast v1, Landroidx/compose/runtime/saveable/c;

    sget-object v3, Landroidx/compose/runtime/saveable/e;->a:Lmyobfuscated/Y/r0;

    iget-object v4, v1, Landroidx/compose/runtime/saveable/c;->c:Lmyobfuscated/i0/d;

    invoke-virtual {v3, v4}, Lmyobfuscated/Y/r0;->a(Ljava/lang/Object;)Lmyobfuscated/Y/U;

    move-result-object v3

    and-int/lit8 v0, v0, 0x70

    const/16 v4, 0x8

    or-int/2addr v0, v4

    invoke-static {v3, p2, p3, v0}, Landroidx/compose/runtime/e;->a(Lmyobfuscated/Y/U;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V

    invoke-virtual {p3, p0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    new-instance v3, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$SaveableStateProvider$1$1$1;

    invoke-direct {v3, p0, p1, v1}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$SaveableStateProvider$1$1$1;-><init>(Landroidx/compose/runtime/saveable/d;Ljava/lang/Object;Landroidx/compose/runtime/saveable/c;)V

    invoke-virtual {p3, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lmyobfuscated/Qk0/c;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0, v3, p3}, Lmyobfuscated/Y/b;->b(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;)V

    invoke-virtual {p3}, Landroidx/compose/runtime/d;->t()V

    :goto_7
    invoke-virtual {p3}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$SaveableStateProvider$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$SaveableStateProvider$2;-><init>(Landroidx/compose/runtime/saveable/d;Ljava/lang/Object;Lmyobfuscated/Qk0/e;I)V

    iput-object v0, p3, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_d
    return-void
.end method
