.class public final synthetic Lcom/alightcreative/app/motion/fonts/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic n:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/fonts/I28;->n:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/fonts/I28;->n:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/fonts/Wre;->n(Lkotlin/jvm/functions/Function2;Lcom/android/volley/VolleyError;)V

    return-void
.end method
