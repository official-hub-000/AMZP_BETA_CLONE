.class public final synthetic LD5a/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LD5a/Xo;

.field public final synthetic n:LSJ0/zpl;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(LSJ0/zpl;Ltu/Z;LD5a/Xo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD5a/qz;->n:LSJ0/zpl;

    iput-object p2, p0, LD5a/qz;->t:Ltu/Z;

    iput-object p3, p0, LD5a/qz;->O:LD5a/Xo;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LD5a/qz;->n:LSJ0/zpl;

    iget-object v1, p0, LD5a/qz;->t:Ltu/Z;

    iget-object v2, p0, LD5a/qz;->O:LD5a/Xo;

    invoke-static {v0, v1, v2}, LD5a/Xo;->t(LSJ0/zpl;Ltu/Z;LD5a/Xo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
