.class public final LX/2Y9;
.super LX/2U9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/text/StringsKt__StringsKt;->iterator(Ljava/lang/CharSequence;)LX/2U9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/2Y9;->b:Ljava/lang/CharSequence;

    invoke-direct {p0}, LX/2U9;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()C
    .locals 3

    iget-object v2, p0, LX/2Y9;->b:Ljava/lang/CharSequence;

    iget v1, p0, LX/2Y9;->a:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2Y9;->a:I

    invoke-interface {v2, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v1, p0, LX/2Y9;->a:I

    iget-object v0, p0, LX/2Y9;->b:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
