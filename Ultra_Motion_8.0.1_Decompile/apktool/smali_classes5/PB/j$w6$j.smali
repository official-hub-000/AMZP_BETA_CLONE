.class final LPB/j$w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPB/j$w6;->n(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LPB/j$w6$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LPB/j$w6$j;

    invoke-direct {v0}, LPB/j$w6$j;-><init>()V

    sput-object v0, LPB/j$w6$j;->n:LPB/j$w6$j;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/alightcreative/app/motion/templates/Template$Tag;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/templates/Template$Tag;->xMQ()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LPB/j$w6$j;->n(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
