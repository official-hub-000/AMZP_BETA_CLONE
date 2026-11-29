.class public final LM8/i;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Lkotlin/Function;


# direct methods
.method public constructor <init>(Ljava/io/File;Lkotlin/io/FileWalkDirection;LM8/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM8/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/i;->b:Ljava/lang/Object;

    iput-object p2, p0, LM8/i;->c:Ljava/lang/Object;

    iput-object p3, p0, LM8/i;->d:Lkotlin/Function;

    return-void
.end method

.method public constructor <init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM8/i;->a:I

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iterator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM8/i;->b:Ljava/lang/Object;

    iput-object p2, p0, LM8/i;->c:Ljava/lang/Object;

    iput-object p3, p0, LM8/i;->d:Lkotlin/Function;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LM8/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LY9/f;

    invoke-direct {v0, p0}, LY9/f;-><init>(LM8/i;)V

    return-object v0

    :pswitch_0
    new-instance v0, LM8/g;

    invoke-direct {v0, p0}, LM8/g;-><init>(LM8/i;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
