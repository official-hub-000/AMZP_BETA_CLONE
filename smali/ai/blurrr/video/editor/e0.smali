.class public final Lai/blurrr/video/editor/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final t:Lai/blurrr/video/editor/e0;

.field public static final u:Lai/blurrr/video/editor/e0;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lai/blurrr/video/editor/e0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/e0;-><init>(I)V

    sput-object v0, Lai/blurrr/video/editor/e0;->t:Lai/blurrr/video/editor/e0;

    new-instance v0, Lai/blurrr/video/editor/e0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/e0;-><init>(I)V

    sput-object v0, Lai/blurrr/video/editor/e0;->u:Lai/blurrr/video/editor/e0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lai/blurrr/video/editor/e0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lai/blurrr/video/editor/e0;->n:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :pswitch_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
