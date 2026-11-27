.class public final Lf0/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lh/b;

.field public final b:Lf0/g;


# direct methods
.method public constructor <init>(Lh/b;Lf0/g;I)V
    .locals 0

    packed-switch p3, :pswitch_data_0

    const-string p3, "aiAbility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/d;->a:Lh/b;

    iput-object p2, p0, Lf0/d;->b:Lf0/g;

    return-void

    :pswitch_0
    const-string p3, "aiAbility"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/d;->a:Lh/b;

    iput-object p2, p0, Lf0/d;->b:Lf0/g;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
