.class final LCON/Dsr$j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LCON/Dsr$j;->n()LEJn/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LCON/Dsr$j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCON/Dsr$j$j;

    invoke-direct {v0}, LCON/Dsr$j$j;-><init>()V

    sput-object v0, LCON/Dsr$j$j;->n:LCON/Dsr$j$j;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LEJn/j;

    invoke-virtual {p0, p1}, LCON/Dsr$j$j;->n(LEJn/j;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(LEJn/j;)V
    .locals 4

    const-string v0, "$this$buildClassSerialDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    sget-object v1, LDu/fg;->n:LDu/fg;

    invoke-interface {v1}, LXA/Ml;->getDescriptor()LEJn/Wre;

    move-result-object v1

    const-string v2, "nanoseconds"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v1, v0, v3}, LEJn/j;->n(Ljava/lang/String;LEJn/Wre;Ljava/util/List;Z)V

    return-void
.end method
