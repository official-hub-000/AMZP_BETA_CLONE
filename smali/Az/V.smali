.class public final synthetic LAz/V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:LAz/XSt;


# direct methods
.method public synthetic constructor <init>(LAz/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAz/V;->j:LAz/XSt;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAz/V;->j:LAz/XSt;

    invoke-static {v0}, LAz/XSt$CU;->hUw(LAz/XSt;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
