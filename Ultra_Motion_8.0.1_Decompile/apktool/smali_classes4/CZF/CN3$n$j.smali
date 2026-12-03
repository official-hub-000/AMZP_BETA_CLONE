.class public final LCZF/CN3$n$j;
.super LCZF/CN3$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCZF/CN3$n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private final n:LCZF/I28$w6;


# direct methods
.method public constructor <init>(LCZF/I28$w6;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LCZF/CN3$n;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LCZF/CN3$n$j;->n:LCZF/I28$w6;

    return-void
.end method


# virtual methods
.method public final n()LCZF/I28$w6;
    .locals 1

    iget-object v0, p0, LCZF/CN3$n$j;->n:LCZF/I28$w6;

    return-object v0
.end method
