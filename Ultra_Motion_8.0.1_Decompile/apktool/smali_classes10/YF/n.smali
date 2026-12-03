.class public final synthetic LYF/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LGJW/Pl;

.field public final synthetic t:LYF/Ml;


# direct methods
.method public synthetic constructor <init>(LGJW/Pl;LYF/Ml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYF/n;->n:LGJW/Pl;

    iput-object p2, p0, LYF/n;->t:LYF/Ml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LYF/n;->n:LGJW/Pl;

    iget-object v1, p0, LYF/n;->t:LYF/Ml;

    invoke-static {v0, v1}, LYF/Ml;->Uf(LGJW/Pl;LYF/Ml;)V

    return-void
.end method
