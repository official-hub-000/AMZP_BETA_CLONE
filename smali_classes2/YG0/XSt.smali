.class public final synthetic LYG0/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:Ljava/lang/String;

.field public final synthetic j:Ljava/util/Map;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYG0/XSt;->j:Ljava/util/Map;

    iput-object p2, p0, LYG0/XSt;->cD:Ljava/lang/String;

    iput p3, p0, LYG0/XSt;->x:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LYG0/XSt;->j:Ljava/util/Map;

    iget-object v1, p0, LYG0/XSt;->cD:Ljava/lang/String;

    iget v2, p0, LYG0/XSt;->x:I

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LYG0/D;->x(Ljava/util/Map;Ljava/lang/String;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
