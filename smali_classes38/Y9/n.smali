.class public final LY9/n;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final t:LY9/n;

.field public static final u:LY9/n;

.field public static final v:LY9/n;

.field public static final w:LY9/n;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, LY9/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LY9/n;-><init>(II)V

    sput-object v0, LY9/n;->t:LY9/n;

    new-instance v0, LY9/n;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LY9/n;-><init>(II)V

    sput-object v0, LY9/n;->u:LY9/n;

    new-instance v0, LY9/n;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LY9/n;-><init>(II)V

    sput-object v0, LY9/n;->v:LY9/n;

    new-instance v0, LY9/n;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LY9/n;-><init>(II)V

    sput-object v0, LY9/n;->w:LY9/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LY9/n;->n:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY9/n;->n:I

    packed-switch p0, :pswitch_data_0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    return-object p1

    :pswitch_1
    check-cast p1, Lkotlin/sequences/Sequence;

    const-string p0, "it"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
