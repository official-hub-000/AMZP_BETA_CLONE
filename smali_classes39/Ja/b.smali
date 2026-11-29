.class public final LJa/b;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/devicelanguage/DefaultFontProvider;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJa/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    iget-object p0, p0, LJa/b;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/pinguo/blurrr/util/extensions/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0xc31

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v0, v1, :cond_4

    const/16 v1, 0xd46

    if-eq v0, v1, :cond_2

    const/16 v1, 0xe74

    if-eq v0, v1, :cond_1

    const/16 v1, 0xf2e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "zh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    new-array p0, v4, [LJa/a;

    sget-object v0, LJa/a;->u:LJa/a;

    aput-object v0, p0, v6

    sget-object v0, LJa/a;->t:LJa/a;

    aput-object v0, p0, v5

    sget-object v0, LJa/a;->v:LJa/a;

    aput-object v0, p0, v3

    sget-object v0, LJa/a;->w:LJa/a;

    aput-object v0, p0, v2

    goto :goto_1

    :cond_1
    const-string v0, "th"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_2
    const-string v0, "jp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    new-array p0, v4, [LJa/a;

    sget-object v0, LJa/a;->u:LJa/a;

    aput-object v0, p0, v6

    sget-object v0, LJa/a;->t:LJa/a;

    aput-object v0, p0, v5

    sget-object v0, LJa/a;->w:LJa/a;

    aput-object v0, p0, v3

    sget-object v0, LJa/a;->v:LJa/a;

    aput-object v0, p0, v2

    goto :goto_1

    :cond_4
    const-string v0, "ar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    :goto_0
    new-array p0, v4, [LJa/a;

    sget-object v0, LJa/a;->u:LJa/a;

    aput-object v0, p0, v6

    sget-object v0, LJa/a;->t:LJa/a;

    aput-object v0, p0, v5

    sget-object v0, LJa/a;->v:LJa/a;

    aput-object v0, p0, v3

    sget-object v0, LJa/a;->w:LJa/a;

    aput-object v0, p0, v2

    goto :goto_1

    :cond_6
    new-array p0, v4, [LJa/a;

    sget-object v0, LJa/a;->u:LJa/a;

    aput-object v0, p0, v6

    sget-object v0, LJa/a;->t:LJa/a;

    aput-object v0, p0, v5

    sget-object v0, LJa/a;->v:LJa/a;

    aput-object v0, p0, v3

    sget-object v0, LJa/a;->w:LJa/a;

    aput-object v0, p0, v2

    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    :goto_2
    if-ge v6, v1, :cond_7

    aget-object v2, p0, v6

    iget-object v2, v2, LJa/a;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    return-object v0
.end method
