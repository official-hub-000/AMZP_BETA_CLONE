.class public final synthetic LCW/K;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Lczt/CU;

.field public final synthetic j:LCW/qfV;


# direct methods
.method public synthetic constructor <init>(LCW/qfV;Lczt/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCW/K;->j:LCW/qfV;

    iput-object p2, p0, LCW/K;->cD:Lczt/CU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LCW/K;->j:LCW/qfV;

    iget-object v1, p0, LCW/K;->cD:Lczt/CU;

    invoke-static {v0, v1}, LCW/qfV;->H(LCW/qfV;Lczt/CU;)V

    return-void
.end method
