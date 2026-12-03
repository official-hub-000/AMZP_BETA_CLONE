.class final LCON/Ml$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCON/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LCON/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCON/Ml$j;

    invoke-direct {v0}, LCON/Ml$j;-><init>()V

    sput-object v0, LCON/Ml$j;->n:LCON/Ml$j;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LCON/Ml$j;->n()LEJn/Wre;

    move-result-object v0

    return-object v0
.end method

.method public final n()LEJn/Wre;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [LEJn/Wre;

    sget-object v1, LCON/Ml$j$j;->n:LCON/Ml$j$j;

    const-string v2, "kotlinx.datetime.DayBased"

    invoke-static {v2, v0, v1}, LEJn/qz;->nr(Ljava/lang/String;[LEJn/Wre;Lkotlin/jvm/functions/Function1;)LEJn/Wre;

    move-result-object v0

    return-object v0
.end method
