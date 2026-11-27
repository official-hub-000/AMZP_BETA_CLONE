.class public final Lcom/google/android/gms/internal/ads/vf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhhd;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final c:Lcom/google/android/gms/internal/ads/rd;

.field public final d:Lcom/google/android/gms/internal/ads/he;

.field public final e:Lcom/google/android/gms/internal/ads/Re;

.field public final f:Lcom/google/android/gms/internal/ads/zzhhu;

.field public final g:Lcom/google/android/gms/internal/ads/zzhhu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/Re;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/ld;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/vf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vf;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vf;->d:Lcom/google/android/gms/internal/ads/he;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vf;->e:Lcom/google/android/gms/internal/ads/Re;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vf;->c:Lcom/google/android/gms/internal/ads/rd;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vf;->f:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vf;->g:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yw;Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/ads/he;Lcom/google/android/gms/internal/ads/Re;Lcom/google/android/gms/internal/ads/Xw;Lcom/google/android/gms/internal/ads/Xw;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/vf;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vf;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vf;->c:Lcom/google/android/gms/internal/ads/rd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/vf;->d:Lcom/google/android/gms/internal/ads/he;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/vf;->e:Lcom/google/android/gms/internal/ads/Re;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/vf;->f:Lcom/google/android/gms/internal/ads/zzhhu;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/vf;->g:Lcom/google/android/gms/internal/ads/zzhhu;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/ads/vf;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vf;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/internal/ads/hc;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vf;->c:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/sf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vf;->d:Lcom/google/android/gms/internal/ads/he;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/he;->b:Lcom/google/android/gms/internal/ads/fe;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fe;->e()Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vf;->e:Lcom/google/android/gms/internal/ads/Re;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Re;->b:Lcom/google/android/gms/internal/ads/Qe;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vf;->f:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/google/android/gms/internal/ads/Sj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vf;->g:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/internal/ads/mj;

    new-instance v1, Lcom/google/android/gms/internal/ads/Mj;

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/Mj;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Ns;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/Sj;Lcom/google/android/gms/internal/ads/mj;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vf;->b:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/hc;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vf;->d:Lcom/google/android/gms/internal/ads/he;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/he;->b:Lcom/google/android/gms/internal/ads/fe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/fe;->e()Lcom/google/android/gms/internal/ads/Ns;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vf;->e:Lcom/google/android/gms/internal/ads/Re;

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/Re;->b:Lcom/google/android/gms/internal/ads/Qe;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vf;->c:Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/rd;->b:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lcom/google/android/gms/internal/ads/sf;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vf;->f:Lcom/google/android/gms/internal/ads/zzhhu;

    check-cast v2, Lcom/google/android/gms/internal/ads/ld;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/ld;->a()Lcom/google/android/gms/internal/ads/Ce;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vf;->g:Lcom/google/android/gms/internal/ads/zzhhu;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhhu;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sj;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/hc;->b:Lcom/google/android/gms/internal/ads/hc;

    new-instance v8, Lcom/google/android/gms/internal/ads/fe;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/fe;-><init>(Lcom/google/android/gms/internal/ads/Ns;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/lk;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v10, v1, v0}, Lcom/google/android/gms/internal/ads/lk;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/zd;

    invoke-direct {v11, v0, v2, v1}, Lcom/google/android/gms/internal/ads/zd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/E3;

    const/16 v0, 0x12

    invoke-direct {v5, v1, v0}, Lcom/google/android/gms/internal/ads/E3;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->d3:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/lk;

    const/16 v0, 0x1d

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/lk;->t:Ljava/lang/Object;

    :cond_0
    const-class p0, Lcom/google/android/gms/internal/ads/Qe;

    invoke-static {p0, v7}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/lk;

    const/16 p0, 0x1d

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/lk;-><init>(I)V

    :cond_1
    move-object v9, v1

    const-class p0, Lcom/google/android/gms/internal/ads/sf;

    invoke-static {p0, v6}, Lcom/google/android/gms/internal/ads/Rw;->p(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/mc;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/internal/ads/mc;-><init>(Lcom/google/android/gms/internal/ads/hc;Lcom/google/android/gms/internal/ads/E3;Lcom/google/android/gms/internal/ads/sf;Lcom/google/android/gms/internal/ads/Qe;Lcom/google/android/gms/internal/ads/fe;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/lk;Lcom/google/android/gms/internal/ads/zd;Lcom/google/android/gms/internal/ads/fm;Lcom/google/android/gms/internal/ads/bm;)V

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/mc;->P0:Lcom/google/android/gms/internal/ads/Xw;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Xw;->n()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zzcwk;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Rw;->m(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
