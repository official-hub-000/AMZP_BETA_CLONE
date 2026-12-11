.class public final Lmyobfuscated/aJ/a;
.super Lcom/picsart/base/BaseViewModel;


# instance fields
.field public final d:Lcom/picsart/share/h;

.field public e:I


# direct methods
.method public constructor <init>(Lcom/picsart/share/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Lmyobfuscated/aJ/a;->d:Lcom/picsart/share/h;

    return-void
.end method

.method public static p4(Ljava/util/List;Landroid/text/Editable;)Ljava/util/ArrayList;
    .locals 5

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/YS/d0;

    invoke-virtual {v2}, Lmyobfuscated/YS/d0;->e()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {p1, v2, v4, v4, v3}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x1

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    const/16 v3, 0x23

    if-eq v2, v3, :cond_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final q4(Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/gl0/g;
    .locals 6

    const-string v0, "q"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/gl0/y;->r(Ljava/lang/Object;)Lmyobfuscated/CR/a;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Lmyobfuscated/YS/f0;

    iget v1, p0, Lmyobfuscated/aJ/a;->e:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    const/4 v1, 0x1

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move v4, v1

    move-object v1, p4

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lmyobfuscated/YS/f0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/share/SuggestionSortedBy;ZLjava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/aJ/a;->d:Lcom/picsart/share/h;

    invoke-virtual {p1, v0}, Lcom/picsart/share/h;->a(Lmyobfuscated/YS/f0;)Lmyobfuscated/gl0/u;

    move-result-object p1

    return-object p1
.end method
