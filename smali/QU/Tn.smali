.class public final LQU/Tn;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LQU/Tn;

.field private static j:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQU/Tn;

    invoke-direct {v0}, LQU/Tn;-><init>()V

    sput-object v0, LQU/Tn;->hUw:LQU/Tn;

    sget-object v0, LQU/Tn$xfY;->j:LQU/Tn$xfY;

    sput-object v0, LQU/Tn;->j:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 2

    sget-object v0, LQU/Tn;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
