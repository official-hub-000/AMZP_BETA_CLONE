.class public final LZ0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/preset/view/presetlist/PresetListController$LoadMoreStrategy;


# static fields
.field public static final b:LZ0/b;

.field public static final c:LZ0/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, LZ0/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZ0/b;-><init>(I)V

    sput-object v0, LZ0/b;->b:LZ0/b;

    new-instance v0, LZ0/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZ0/b;-><init>(I)V

    sput-object v0, LZ0/b;->c:LZ0/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Z
    .locals 0

    iget p0, p0, LZ0/b;->a:I

    packed-switch p0, :pswitch_data_0

    xor-int/lit8 p0, p2, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/p;->S(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p0

    :goto_1
    xor-int/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
