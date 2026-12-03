.class public final LsJa/I28$w6$n;
.super LsJa/I28$w6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/I28$w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# static fields
.field public static final rl:LsJa/I28$w6$n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/I28$w6$n;

    invoke-direct {v0}, LsJa/I28$w6$n;-><init>()V

    sput-object v0, LsJa/I28$w6$n;->rl:LsJa/I28$w6$n;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LsJa/I28$w6;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
