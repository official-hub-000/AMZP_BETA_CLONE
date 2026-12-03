.class public final LDu/U4;
.super LDu/O;


# instance fields
.field private final t:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEJn/Wre;)V
    .locals 1

    const-string v0, "primitive"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LDu/O;-><init>(LEJn/Wre;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LEJn/Wre;->KN()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "Array"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LDu/U4;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public KN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LDu/U4;->t:Ljava/lang/String;

    return-object v0
.end method
