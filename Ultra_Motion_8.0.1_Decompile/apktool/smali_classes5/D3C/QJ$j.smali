.class final synthetic LD3C/QJ$j;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LD3C/QJ;-><init>(LpP/Wre;LQmE/iF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final n:LD3C/QJ$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD3C/QJ$j;

    invoke-direct {v0}, LD3C/QJ$j;-><init>()V

    sput-object v0, LD3C/QJ$j;->n:LD3C/QJ$j;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "toViewState()Lcom/alightcreative/app/motion/activities/main/maintabs/home/HomeViewState;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, LD3C/l3D;

    const-string v3, "toViewState"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LD3C/l3D;

    invoke-virtual {p0, p1}, LD3C/QJ$j;->n(LD3C/l3D;)LD3C/Q;

    move-result-object p1

    return-object p1
.end method

.method public final n(LD3C/l3D;)LD3C/Q;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LD3C/l3D;->O()LD3C/Q;

    move-result-object p1

    return-object p1
.end method
