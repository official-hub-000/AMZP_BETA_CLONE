.class public final Lmyobfuscated/L0/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/L0/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/L0/e;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(J)Landroid/view/autofill/AutofillId;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/L0/e;->a:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/G1/g;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/L0/e;->b:Landroid/view/View;

    invoke-static {v1}, Lmyobfuscated/K20/j;->p(Landroid/view/View;)Lmyobfuscated/L0/a;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/L0/a;->a:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/G1/g;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/L0/c;->a(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Landroid/view/autofill/AutofillId;J)Lmyobfuscated/L0/j;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/L0/e;->a:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/G1/g;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lmyobfuscated/L0/c;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/ViewStructure;

    move-result-object p1

    new-instance p2, Lmyobfuscated/L0/j;

    invoke-direct {p2, p1}, Lmyobfuscated/L0/j;-><init>(Landroid/view/ViewStructure;)V

    return-object p2

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/view/autofill/AutofillId;Ljava/lang/String;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/L0/e;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v0, p1, p2}, Lmyobfuscated/L0/c;->e(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    iget-object v2, p0, Lmyobfuscated/L0/e;->a:Ljava/lang/Object;

    if-lt v0, v1, :cond_0

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    invoke-static {v2, p1}, Lmyobfuscated/L0/d;->a(Landroid/view/contentcapture/ContentCaptureSession;Ljava/util/List;)V

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_2

    check-cast v2, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object v0, p0, Lmyobfuscated/L0/e;->b:Landroid/view/View;

    invoke-static {v2, v0}, Lmyobfuscated/L0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/L0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "TREAT_AS_VIEW_TREE_APPEARING"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v1}, Lmyobfuscated/L0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStructure;

    invoke-static {v2, v3}, Lmyobfuscated/L0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v2, v0}, Lmyobfuscated/L0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/L0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "TREAT_AS_VIEW_TREE_APPEARED"

    invoke-virtual {v0, v1, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, p1}, Lmyobfuscated/L0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_2
    return-void
.end method

.method public final e([J)V
    .locals 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    iget-object v2, p0, Lmyobfuscated/L0/e;->b:Landroid/view/View;

    iget-object v3, p0, Lmyobfuscated/L0/e;->a:Ljava/lang/Object;

    if-lt v0, v1, :cond_0

    invoke-static {v3}, Lmyobfuscated/G1/g;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v2}, Lmyobfuscated/K20/j;->p(Landroid/view/View;)Lmyobfuscated/L0/a;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/L0/a;->a:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/G1/g;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/L0/c;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    return-void

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    invoke-static {v3}, Lmyobfuscated/G1/g;->j(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    invoke-static {v0, v2}, Lmyobfuscated/L0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/L0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "TREAT_AS_VIEW_TREE_APPEARING"

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, v1}, Lmyobfuscated/L0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    invoke-static {v2}, Lmyobfuscated/K20/j;->p(Landroid/view/View;)Lmyobfuscated/L0/a;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lmyobfuscated/L0/a;->a:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/G1/g;->i(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lmyobfuscated/L0/c;->f(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;[J)V

    invoke-static {v0, v2}, Lmyobfuscated/L0/c;->b(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)Landroid/view/ViewStructure;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/L0/b;->a(Landroid/view/ViewStructure;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "TREAT_AS_VIEW_TREE_APPEARED"

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v0, p1}, Lmyobfuscated/L0/c;->d(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/ViewStructure;)V

    :cond_1
    return-void
.end method
