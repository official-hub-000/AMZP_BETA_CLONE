.class public final LLQ/fuX$j;
.super Ljava/lang/Throwable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LLQ/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LLQ/fuX$j$j;
    }
.end annotation


# static fields
.field private static final J2:Z

.field private static final O:LLQ/fuX$j$j;


# instance fields
.field private final n:Ljava/lang/Object;

.field private final t:LLQ/fuX;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LLQ/fuX$j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LLQ/fuX$j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LLQ/fuX$j;->O:LLQ/fuX$j$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LLQ/fuX;)V
    .locals 4

    const-string v0, "owner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    sget-boolean v1, LLQ/fuX$j;->J2:Z

    const-string v2, "Either control throwable. You should never see this message. If you do, it means that you caught this throwable and you shouldn\'t, or that this throwable leaked on an escaping lambda, which you should fix. Read the documentation of the either function for more info."

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ZZ)V

    iput-object p1, p0, LLQ/fuX$j;->n:Ljava/lang/Object;

    iput-object p2, p0, LLQ/fuX$j;->t:LLQ/fuX;

    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LLQ/fuX$j;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final rl()LLQ/fuX;
    .locals 1

    iget-object v0, p0, LLQ/fuX$j;->t:LLQ/fuX;

    return-object v0
.end method
