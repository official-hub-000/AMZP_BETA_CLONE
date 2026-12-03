.class abstract Lt1/Ml$j;
.super Lt1/Ml;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x408
    name = "j"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lt1/Ml;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Character;

    invoke-super {p0, p1}, Lt1/Ml;->rl(Ljava/lang/Character;)Z

    move-result p1

    return p1
.end method
