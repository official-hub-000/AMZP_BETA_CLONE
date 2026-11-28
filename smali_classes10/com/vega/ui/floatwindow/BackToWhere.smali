.class public final Lcom/vega/ui/floatwindow/BackToWhere;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/floatwindow/BackToWhere$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

.field public static final d:Lcom/vega/ui/floatwindow/BackToWhere;

.field public static final e:Lcom/vega/ui/floatwindow/BackToWhere;

.field public static final f:Lcom/vega/ui/floatwindow/BackToWhere;

.field public static final g:Lcom/vega/ui/floatwindow/BackToWhere;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    invoke-direct {v0}, Lcom/vega/ui/floatwindow/BackToWhere$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/floatwindow/BackToWhere;->c:Lcom/vega/ui/floatwindow/BackToWhere$Companion;

    new-instance v2, Lcom/vega/ui/floatwindow/BackToWhere;

    const v0, 0x7f1231e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snssdk1128://"

    invoke-direct {v2, v0, v1}, Lcom/vega/ui/floatwindow/BackToWhere;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lcom/vega/ui/floatwindow/BackToWhere;->d:Lcom/vega/ui/floatwindow/BackToWhere;

    new-instance v2, Lcom/vega/ui/floatwindow/BackToWhere;

    const v0, 0x7f122c8a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "snssdk2329://"

    invoke-direct {v2, v0, v1}, Lcom/vega/ui/floatwindow/BackToWhere;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lcom/vega/ui/floatwindow/BackToWhere;->e:Lcom/vega/ui/floatwindow/BackToWhere;

    new-instance v2, Lcom/vega/ui/floatwindow/BackToWhere;

    const-string v1, "snssdk1180://"

    const v3, 0x7f1232ee

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/floatwindow/BackToWhere;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lcom/vega/ui/floatwindow/BackToWhere;->f:Lcom/vega/ui/floatwindow/BackToWhere;

    new-instance v2, Lcom/vega/ui/floatwindow/BackToWhere;

    const-string v1, "snssdk1233://"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ui/floatwindow/BackToWhere;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v2, Lcom/vega/ui/floatwindow/BackToWhere;->g:Lcom/vega/ui/floatwindow/BackToWhere;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ui/floatwindow/BackToWhere;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ui/floatwindow/BackToWhere;->b:Ljava/lang/Integer;

    return-void
.end method
