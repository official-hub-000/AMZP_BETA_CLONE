.class public final LX/4tH;
.super LX/4sY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/4uk;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4uk;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/4sY;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, LX/4tH;->a:Ljava/util/List;

    return-void
.end method

.method public static m(LX/4tI;Ljava/lang/String;Ljava/lang/String;LX/4se;)V
    .locals 5

    invoke-interface {p0, p3}, LX/4tI;->D(LX/4se;)V

    invoke-interface {p0}, LX/4tI;->length()I

    move-result v3

    invoke-interface {p0}, LX/4tI;->builder()LX/4px;

    move-result-object v4

    iget-object v0, v4, LX/4px;->a:Ljava/lang/StringBuilder;

    const/16 v2, 0xa0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/4px;->a:Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/4tI;->x()LX/4te;

    move-result-object v0

    iget-object v0, v0, LX/4te;->b:LX/4vh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/4px;->length()I

    move-result v0

    invoke-virtual {v4, v0, p2}, LX/4px;->f(ILjava/lang/CharSequence;)V

    iget-object v0, v4, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/4tI;->y()V

    invoke-interface {p0}, LX/4tI;->builder()LX/4px;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/4px;->d(C)V

    sget-object v1, Lio/noties/markwon/core/CoreProps;->h:LX/4ta;

    invoke-interface {p0}, LX/4tI;->c()LX/3YP;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/4ta;->b(LX/3YP;Ljava/lang/Object;)V

    invoke-interface {p0, p3, v3}, LX/4tI;->d(LX/4se;I)V

    invoke-interface {p0, p3}, LX/4tI;->b(LX/4se;)V

    return-void
.end method


# virtual methods
.method public final c(LX/4tF;)V
    .locals 3

    iget-object v0, p1, LX/4tF;->a:LX/4te;

    iget-object v0, v0, LX/4te;->a:LX/3XJ;

    iget v2, v0, LX/3XJ;->c:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, LX/3Re;

    invoke-direct {v1, v2}, LX/3Re;-><init>(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, LX/4tF;->a(ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final e(LX/4rZ;)V
    .locals 2

    const-class v1, LX/4sj;

    new-instance v0, LX/4tJ;

    invoke-direct {v0, p0}, LX/4tJ;-><init>(LX/4tH;)V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uT;

    new-instance v0, LX/4rV;

    invoke-direct {v0}, LX/4rV;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uR;

    new-instance v0, LX/4rW;

    invoke-direct {v0}, LX/4rW;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4sc;

    new-instance v0, LX/4rU;

    invoke-direct {v0}, LX/4rU;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4sg;

    new-instance v0, LX/4rY;

    invoke-direct {v0}, LX/4rY;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4sS;

    new-instance v0, LX/4ts;

    invoke-direct {v0}, LX/4ts;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uL;

    new-instance v0, LX/4tv;

    invoke-direct {v0}, LX/4tv;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4u0;

    new-instance v0, LX/4tU;

    invoke-direct {v0}, LX/4tU;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uG;

    new-instance v0, LX/4rT;

    invoke-direct {v0}, LX/4rT;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uF;

    new-instance v0, LX/4rT;

    invoke-direct {v0}, LX/4rT;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uV;

    new-instance v0, LX/4u4;

    invoke-direct {v0}, LX/4u4;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4sU;

    new-instance v0, LX/4rS;

    invoke-direct {v0}, LX/4rS;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4sT;

    new-instance v0, LX/4tL;

    invoke-direct {v0}, LX/4tL;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uS;

    new-instance v0, LX/4rX;

    invoke-direct {v0}, LX/4rX;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4sk;

    new-instance v0, LX/4rc;

    invoke-direct {v0}, LX/4rc;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4uW;

    new-instance v0, LX/4tK;

    invoke-direct {v0}, LX/4tK;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    const-class v1, LX/4u1;

    new-instance v0, LX/4tQ;

    invoke-direct {v0}, LX/4tQ;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4rZ;->a(Ljava/lang/Class;LX/4rb;)LX/4rZ;

    return-void
.end method

.method public final h(Landroid/widget/TextView;)V
    .locals 1

    iget-boolean v0, p0, LX/4tH;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_0
    return-void
.end method

.method public final j(LX/4tj;)V
    .locals 3

    new-instance v2, LX/3YI;

    invoke-direct {v2}, LX/3YI;-><init>()V

    const-class v1, LX/4uT;

    new-instance v0, LX/3YO;

    invoke-direct {v0}, LX/3YO;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4uR;

    new-instance v0, LX/3YN;

    invoke-direct {v0}, LX/3YN;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4sc;

    new-instance v0, LX/3YH;

    invoke-direct {v0}, LX/3YH;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4sg;

    new-instance v0, LX/3YJ;

    invoke-direct {v0}, LX/3YJ;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v0, LX/4sS;

    invoke-virtual {p1, v0, v2}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v0, LX/4uL;

    invoke-virtual {p1, v0, v2}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4uV;

    new-instance v0, LX/4u5;

    invoke-direct {v0}, LX/4u5;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4sT;

    new-instance v0, LX/4tm;

    invoke-direct {v0}, LX/4tm;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4u1;

    new-instance v0, LX/4tf;

    invoke-direct {v0}, LX/4tf;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    const-class v1, LX/4sU;

    new-instance v0, LX/3YK;

    invoke-direct {v0}, LX/3YK;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/4tj;->a(Ljava/lang/Class;LX/4uh;)LX/4tj;

    return-void
.end method

.method public final k(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 8

    instance-of v0, p2, Landroid/text/Spanned;

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p2, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    check-cast p2, Landroid/text/Spannable;

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/3Xi;

    invoke-interface {p2, v7, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/3Xi;

    if-eqz v3, :cond_2

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {p2, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/3XC;

    invoke-interface {p2, v7, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/3XC;

    if-eqz v6, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    aget-object v2, v6, v3

    iget-object v0, v2, LX/3XC;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, LX/3XC;->d:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v2, LX/3Xi;

    invoke-direct {v2, p1}, LX/3Xi;-><init>(Landroid/widget/TextView;)V

    invoke-interface {p2}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-interface {p2, v2, v7, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void
.end method
