.class public final Lcom/google/common/base/i;
.super Lcom/google/common/base/m;


# static fields
.field public static final u:Lcom/google/common/base/i;

.field public static final v:Lcom/google/common/base/i;


# instance fields
.field public final synthetic t:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/common/base/i;

    const-string v1, "CharMatcher.ascii()"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/base/i;->u:Lcom/google/common/base/i;

    new-instance v0, Lcom/google/common/base/i;

    const-string v1, "CharMatcher.none()"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/common/base/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/common/base/i;->v:Lcom/google/common/base/i;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/base/i;->t:I

    invoke-direct {p0, p1}, Lcom/google/common/base/m;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/CharSequence;I)I
    .locals 1

    iget v0, p0, Lcom/google/common/base/i;->t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lcom/google/common/base/n;->b(Ljava/lang/CharSequence;I)I

    move-result p0

    return p0

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    invoke-static {p2, p0}, Lh4/d;->o(II)V

    const/4 p0, -0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(C)Z
    .locals 0

    iget p0, p0, Lcom/google/common/base/i;->t:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0x7f

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
