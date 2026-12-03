.class public final Lco4/z;
.super Lco4/j;


# instance fields
.field private final n:Lco4/n;

.field private final nr:Lco4/qz;

.field private final rl:Ljava/lang/String;

.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco4/n;Ljava/lang/String;Ljava/lang/Object;Lco4/qz;)V
    .locals 1

    const-string v0, "accessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lco4/j;-><init>()V

    iput-object p1, p0, Lco4/z;->n:Lco4/n;

    iput-object p2, p0, Lco4/z;->rl:Ljava/lang/String;

    iput-object p3, p0, Lco4/z;->t:Ljava/lang/Object;

    iput-object p4, p0, Lco4/z;->nr:Lco4/qz;

    return-void
.end method

.method public synthetic constructor <init>(Lco4/n;Ljava/lang/String;Ljava/lang/Object;Lco4/qz;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    invoke-interface {p1}, LstX/j;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco4/z;-><init>(Lco4/n;Ljava/lang/String;Ljava/lang/Object;Lco4/qz;)V

    return-void
.end method


# virtual methods
.method public getDefaultValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lco4/z;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco4/z;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public n()Lco4/n;
    .locals 1

    iget-object v0, p0, Lco4/z;->n:Lco4/n;

    return-object v0
.end method

.method public rl()Lco4/qz;
    .locals 1

    iget-object v0, p0, Lco4/z;->nr:Lco4/qz;

    return-object v0
.end method
