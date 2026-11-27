.class public final Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;
.super Lcom/bendingspoons/secretmenu/ui/mainscreen/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bendingspoons/secretmenu/ui/mainscreen/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "XSt"
.end annotation


# instance fields
.field private final hUw:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "menuItemId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bendingspoons/secretmenu/ui/mainscreen/h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;->hUw:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bendingspoons/secretmenu/ui/mainscreen/h$XSt;->hUw:Ljava/lang/String;

    return-object v0
.end method
