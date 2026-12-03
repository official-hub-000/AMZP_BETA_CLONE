.class final LaUP/fuX$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LaUP/fuX;-><init>(Lase/w6;Lase/I28;Lase/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LaUP/fuX$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LaUP/fuX$j;

    invoke-direct {v0}, LaUP/fuX$j;-><init>()V

    sput-object v0, LaUP/fuX$j;->n:LaUP/fuX$j;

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

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, LaUP/fuX$j;->n(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/String;)Landroid/os/HandlerThread;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
