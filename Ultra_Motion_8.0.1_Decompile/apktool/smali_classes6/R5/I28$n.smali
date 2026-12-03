.class public abstract LR5/I28$n;
.super LR5/I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR5/I28;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LR5/I28$n$j;,
        LR5/I28$n$n;,
        LR5/I28$n$w6;
    }
.end annotation


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LR5/I28;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, LR5/I28$n;->n:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LR5/I28$n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget v0, p0, LR5/I28$n;->n:I

    return v0
.end method
