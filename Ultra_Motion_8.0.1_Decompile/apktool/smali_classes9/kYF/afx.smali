.class public final LkYF/afx;
.super Ljava/lang/Object;


# static fields
.field public static final n:LkYF/afx;

.field private static rl:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LkYF/afx;

    invoke-direct {v0}, LkYF/afx;-><init>()V

    sput-object v0, LkYF/afx;->n:LkYF/afx;

    sget-object v0, LkYF/afx$j;->n:LkYF/afx$j;

    sput-object v0, LkYF/afx;->rl:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final n()J
    .locals 2

    sget-object v0, LkYF/afx;->rl:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
