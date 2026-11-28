.class public final LX/4sq;
.super LX/37s;


# instance fields
.field public final a:Landroid/widget/TextView$BufferType;

.field public final b:LX/4sr;

.field public final c:LX/4uz;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/4su;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/widget/TextView$BufferType;LX/4sr;LX/4uE;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, LX/37s;-><init>()V

    iput-object p1, p0, LX/4sq;->a:Landroid/widget/TextView$BufferType;

    iput-object p2, p0, LX/4sq;->b:LX/4sr;

    iput-object p3, p0, LX/4sq;->c:LX/4uz;

    iput-object p4, p0, LX/4sq;->d:Ljava/util/List;

    iput-boolean p5, p0, LX/4sq;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LX/4se;
    .locals 9

    iget-object v0, p0, LX/4sq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-interface {v0, p1}, LX/4su;->f(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/4sq;->b:LX/4sr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_8

    new-instance v4, LX/4sp;

    iget-object v2, v3, LX/4sr;->a:Ljava/util/List;

    iget-object v1, v3, LX/4sr;->c:LX/4uj;

    iget-object v0, v3, LX/4sr;->b:Ljava/util/List;

    invoke-direct {v4, v2, v1, v0}, LX/4sp;-><init>(Ljava/util/List;LX/4uj;Ljava/util/List;)V

    const/4 v8, 0x0

    :cond_1
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    move v6, v8

    :goto_2
    const/16 v5, 0xd

    const/16 v2, 0xa

    const/4 v1, -0x1

    if-ge v6, v7, :cond_3

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v2, :cond_2

    if-eq v0, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    if-eq v6, v1, :cond_3

    invoke-virtual {p1, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4sp;->i(Ljava/lang/CharSequence;)V

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_1

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    add-int/lit8 v8, v6, 0x2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_5

    :cond_4
    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/4sp;->i(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, v4, LX/4sp;->n:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/4sp;->f(Ljava/util/List;)V

    new-instance v2, LX/4tq;

    iget-object v1, v4, LX/4sp;->k:Ljava/util/List;

    iget-object v0, v4, LX/4sp;->m:Ljava/util/Map;

    invoke-direct {v2, v1, v0}, LX/4tq;-><init>(Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v4, LX/4sp;->j:LX/4uj;

    invoke-interface {v0, v2}, LX/4uj;->a(LX/4tq;)LX/4rm;

    move-result-object v2

    iget-object v0, v4, LX/4sp;->o:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t2;

    invoke-interface {v0, v2}, LX/4t2;->e(LX/4rm;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/4sp;->l:LX/4t3;

    iget-object v2, v0, LX/4t3;->a:LX/4uU;

    iget-object v0, v3, LX/4sr;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uq;

    invoke-interface {v0, v2}, LX/4uq;->a(LX/4se;)LX/4se;

    goto :goto_4

    :cond_7
    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "input must not be null"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Landroid/widget/TextView;LX/4se;)LX/4q0;
    .locals 8

    iget-object v0, p0, LX/4sq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-interface {v0, p1, p2}, LX/4su;->b(Landroid/widget/TextView;LX/4se;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/4sq;->c:LX/4uz;

    check-cast v1, LX/4uE;

    iget-object v0, v1, LX/4uE;->a:LX/4ra;

    iget-object v3, v1, LX/4uE;->b:LX/4te;

    new-instance v4, LX/4tS;

    invoke-direct {v4}, LX/4tS;-><init>()V

    check-cast v0, LX/4rZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LX/4un;

    invoke-direct {v7}, LX/4un;-><init>()V

    new-instance v2, LX/4tF;

    new-instance v5, LX/4px;

    invoke-direct {v5}, LX/4px;-><init>()V

    iget-object v0, v0, LX/4rZ;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    invoke-direct/range {v2 .. v7}, LX/4tF;-><init>(LX/4te;LX/4tS;LX/4px;Ljava/util/Map;LX/4un;)V

    invoke-virtual {p2, v2}, LX/4se;->a(LX/4sx;)V

    iget-object v0, p0, LX/4sq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-interface {v0, v2}, LX/4su;->c(LX/4tF;)V

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/4tF;->c:LX/4px;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LX/4q0;

    iget-object v0, v1, LX/4px;->a:Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, LX/4q0;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/4px;->b:Ljava/util/Deque;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4pz;

    iget-object v3, v0, LX/4pz;->a:Ljava/lang/Object;

    iget v2, v0, LX/4pz;->b:I

    iget v1, v0, LX/4pz;->c:I

    iget v0, v0, LX/4pz;->d:I

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    return-object v5
.end method

.method public final c(Landroidx/appcompat/widget/AppCompatTextView;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2}, LX/37s;->a(Ljava/lang/String;)LX/4se;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/37s;->b(Landroid/widget/TextView;LX/4se;)LX/4q0;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4sq;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/37s;->d(Landroid/widget/TextView;Landroid/text/Spanned;)V

    return-void
.end method

.method public final d(Landroid/widget/TextView;Landroid/text/Spanned;)V
    .locals 2

    iget-object v0, p0, LX/4sq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-interface {v0, p1, p2}, LX/4su;->k(Landroid/widget/TextView;Landroid/text/Spanned;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/4sq;->a:Landroid/widget/TextView$BufferType;

    invoke-virtual {p1, p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    iget-object v0, p0, LX/4sq;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4su;

    invoke-interface {v0, p1}, LX/4su;->h(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    return-void
.end method
