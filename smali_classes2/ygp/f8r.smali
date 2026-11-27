.class public final synthetic Lygp/f8r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic cD:Lygp/EsR;

.field public final synthetic j:LQB/XSt$A;


# direct methods
.method public synthetic constructor <init>(LQB/XSt$A;Lygp/EsR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lygp/f8r;->j:LQB/XSt$A;

    iput-object p2, p0, Lygp/f8r;->cD:Lygp/EsR;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lygp/f8r;->j:LQB/XSt$A;

    iget-object v1, p0, Lygp/f8r;->cD:Lygp/EsR;

    check-cast p1, LRJ/BM;

    invoke-static {v0, v1, p1}, Lygp/EsR$xfY;->cD(LQB/XSt$A;Lygp/EsR;LRJ/BM;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
