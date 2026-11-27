.class public final synthetic LW5/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic n:LW5/i;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(LW5/i;IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW5/f;->n:LW5/i;

    iput p2, p0, LW5/f;->t:I

    iput p3, p0, LW5/f;->u:I

    iput p4, p0, LW5/f;->v:I

    iput p5, p0, LW5/f;->w:I

    iput p6, p0, LW5/f;->x:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget-object p1, p0, LW5/f;->n:LW5/i;

    iget-object v0, p1, LW5/i;->b:Lcom/google/android/gms/internal/ads/Sh;

    iget-object v1, p1, LW5/i;->a:Landroid/content/Context;

    iget v2, p0, LW5/f;->t:I

    if-ne p2, v2, :cond_4

    instance-of p0, v1, Landroid/app/Activity;

    if-nez p0, :cond_0

    const-string p0, "Can not create dialog without Activity Context"

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->x(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p1, LW5/i;->c:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string v0, "No debug information"

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "\\+"

    const-string v2, "%20"

    invoke-virtual {p0, p2, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Landroid/net/Uri$Builder;

    invoke-direct {p2}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {p2, p0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LS5/k;->A:LS5/k;

    iget-object v2, v2, LS5/k;->c:LW5/K;

    invoke-static {p0}, LW5/K;->k(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    sget-object p0, LS5/k;->A:LS5/k;

    iget-object p0, p0, LS5/k;->c:LW5/K;

    invoke-static {v1}, LW5/K;->h(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p2, "Ad Information"

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p2, LW5/d;

    invoke-direct {p2, p1, v0}, LW5/d;-><init>(LW5/i;Ljava/lang/String;)V

    const-string p1, "Share"

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Close"

    sget-object p2, LW5/e;->n:LW5/e;

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_4
    iget v1, p0, LW5/f;->u:I

    if-ne p2, v1, :cond_5

    const-string p0, "Debug mode [Creative Preview] selected."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance p2, LW5/b;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LW5/b;-><init>(LW5/i;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    iget v1, p0, LW5/f;->v:I

    if-ne p2, v1, :cond_6

    const-string p0, "Debug mode [Troubleshooting] selected."

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/K8;->r(Ljava/lang/String;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    new-instance p2, LW5/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, LW5/b;-><init>(LW5/i;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget v1, p0, LW5/f;->w:I

    if-ne p2, v1, :cond_8

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    sget-object p2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sh;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p2, LW5/b;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, LW5/b;-><init>(LW5/i;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    new-instance v0, LW5/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, LW5/c;-><init>(LW5/i;Lcom/google/android/gms/internal/ads/zzgey;I)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget p0, p0, LW5/f;->x:I

    if-ne p2, p0, :cond_a

    sget-object p0, Lcom/google/android/gms/internal/ads/Ja;->e:Lcom/google/android/gms/internal/ads/Ia;

    sget-object p2, Lcom/google/android/gms/internal/ads/Ja;->a:Lcom/google/android/gms/internal/ads/Ia;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sh;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p2, LW5/b;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LW5/b;-><init>(LW5/i;I)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_9
    new-instance v0, LW5/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, LW5/c;-><init>(LW5/i;Lcom/google/android/gms/internal/ads/zzgey;I)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Ia;->execute(Ljava/lang/Runnable;)V

    :cond_a
    return-void
.end method
