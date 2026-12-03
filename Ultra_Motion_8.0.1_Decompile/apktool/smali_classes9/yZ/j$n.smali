.class final LyZ/j$n;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LyZ/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyZ/j$n$j;
    }
.end annotation


# static fields
.field public static final t:LyZ/j$n$j;


# instance fields
.field private final n:LifA/I28$n;

.field private final rl:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LyZ/j$n$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LyZ/j$n$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LyZ/j$n;->t:LyZ/j$n$j;

    return-void
.end method

.method public constructor <init>(LifA/I28$n;Z)V
    .locals 1

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyZ/j$n;->n:LifA/I28$n;

    iput-boolean p2, p0, LyZ/j$n;->rl:Z

    return-void
.end method


# virtual methods
.method public final n()LifA/I28$n;
    .locals 1

    iget-object v0, p0, LyZ/j$n;->n:LifA/I28$n;

    return-object v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LyZ/j$n;->rl:Z

    return v0
.end method
