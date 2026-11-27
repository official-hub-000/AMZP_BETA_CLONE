.class public final Lox/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lox/CU;


# instance fields
.field private final hUw:Landroid/content/Context;

.field private final j:LTV/n;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LTV/n;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventLogger"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lox/XSt;->hUw:Landroid/content/Context;

    iput-object p2, p0, Lox/XSt;->j:LTV/n;

    return-void
.end method

.method private static final cD(Ljava/lang/String;Lox/XSt;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/persist/xfY;->getProjectEditTime()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lox/XSt;->hUw:Landroid/content/Context;

    invoke-static {v0, p0}, LFKt/Tn;->FT(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p1, Lox/XSt;->hUw:Landroid/content/Context;

    invoke-static {v0, p0}, LFKt/Tn;->F0(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p1, p1, Lox/XSt;->hUw:Landroid/content/Context;

    invoke-static {p1, p0}, LFKt/Tn;->LV(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lox/XSt;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lox/XSt;->cD(Ljava/lang/String;Lox/XSt;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)LBQ/A;
    .locals 8

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lox/h;

    invoke-direct {v0, p1, p0}, Lox/h;-><init>(Ljava/lang/String;Lox/XSt;)V

    invoke-static {v0}, LBQ/CU;->hUw(Lkotlin/jvm/functions/Function0;)LBQ/A;

    move-result-object v1

    sget-object v2, LR1/xfY$CU;->x:LR1/xfY$CU;

    sget-object v3, LR1/xfY$xfY;->H:LR1/xfY$xfY;

    sget-object v4, LR1/xfY$A;->x:LR1/xfY$A;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LIy/A;->j(LBQ/A;LR1/xfY$CU;LR1/xfY$xfY;LR1/xfY$A;Ljava/lang/String;ILjava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, Lox/XSt;->j:LTV/n;

    invoke-static {p1, v0}, LIy/xfY;->j(LBQ/A;LTV/n;)LBQ/A;

    move-result-object p1

    return-object p1
.end method
