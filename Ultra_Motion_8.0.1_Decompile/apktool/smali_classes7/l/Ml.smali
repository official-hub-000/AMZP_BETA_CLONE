.class public final synthetic Ll/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Ll/CN3;

.field public final synthetic t:LGJW/xuv;


# direct methods
.method public synthetic constructor <init>(Ll/CN3;LGJW/xuv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll/Ml;->n:Ll/CN3;

    iput-object p2, p0, Ll/Ml;->t:LGJW/xuv;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ll/Ml;->n:Ll/CN3;

    iget-object v1, p0, Ll/Ml;->t:LGJW/xuv;

    invoke-static {v0, v1}, Ll/CN3;->ck(Ll/CN3;LGJW/xuv;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
