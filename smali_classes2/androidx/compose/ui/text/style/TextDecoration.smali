.class public final Landroidx/compose/ui/text/style/TextDecoration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/TextDecoration$Companion;
    }
.end annotation


# static fields
.field public static final b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

.field public static final c:Landroidx/compose/ui/text/style/TextDecoration;

.field public static final d:Landroidx/compose/ui/text/style/TextDecoration;

.field public static final e:Landroidx/compose/ui/text/style/TextDecoration;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/TextDecoration$Companion;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    new-instance v1, Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    sput-object v1, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    new-instance v1, Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    sput-object v1, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    new-instance v1, Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    sput-object v1, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/text/style/TextDecoration;)Z
    .locals 2

    iget v1, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    iget v0, p1, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    or-int/2addr v0, v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    check-cast p1, Landroidx/compose/ui/text/style/TextDecoration;

    iget v0, p1, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    if-nez v0, :cond_0

    const-string v0, "TextDecoration.None"

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget v1, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_1

    const-string v0, "Underline"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v1, p0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const-string v0, "LineThrough"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TextDecoration."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "TextDecoration["

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v1, 0x3e

    const-string v0, ", "

    invoke-static {v4, v0, v2, v1}, Landroidx/compose/ui/util/ListUtilsKt;->b(Ljava/util/List;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
