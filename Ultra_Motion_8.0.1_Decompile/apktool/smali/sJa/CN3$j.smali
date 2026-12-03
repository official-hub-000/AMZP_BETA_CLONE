.class public final LsJa/CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LsJa/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# static fields
.field static final synthetic n:LsJa/CN3$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LsJa/CN3$j;

    invoke-direct {v0}, LsJa/CN3$j;-><init>()V

    sput-object v0, LsJa/CN3$j;->n:LsJa/CN3$j;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n(LsJa/Ml;Lkotlin/jvm/functions/Function1;)LsJa/CN3;
    .locals 1

    const-string v0, "dispatcherProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runnable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp5A/w6;

    invoke-direct {v0, p1, p2}, Lp5A/w6;-><init>(LsJa/Ml;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
