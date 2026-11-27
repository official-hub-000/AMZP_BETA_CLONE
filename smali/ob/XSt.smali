.class public abstract Lob/XSt;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LS1F/EiH;

.field private static final j:Lob/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lob/XSt$xfY;->j:Lob/XSt$xfY;

    invoke-static {v0}, LS1F/Sq;->R6(Lkotlin/jvm/functions/Function1;)LS1F/EiH;

    move-result-object v0

    sput-object v0, Lob/XSt;->hUw:LS1F/EiH;

    new-instance v0, Lob/XSt$A;

    invoke-direct {v0}, Lob/XSt$A;-><init>()V

    sput-object v0, Lob/XSt;->j:Lob/h;

    return-void
.end method

.method public static final hUw()LS1F/EiH;
    .locals 1

    sget-object v0, Lob/XSt;->hUw:LS1F/EiH;

    return-object v0
.end method

.method public static final j()Lob/h;
    .locals 1

    sget-object v0, Lob/XSt;->j:Lob/h;

    return-object v0
.end method
