.class public final Lf0/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh/b;


# direct methods
.method public constructor <init>(Lh/b;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    const-string p2, "aiAbility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/i;->a:Lh/b;

    return-void

    :pswitch_0
    const-string p2, "aiAbility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/i;->a:Lh/b;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
