.class public final Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ve/innerresource/InnerResourceHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerResource"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/content/Context;",
            "Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;

    invoke-direct {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;-><init>()V

    sput-object v0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->e:Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->c:Z

    iput-object p4, p0, Lcom/vega/ve/innerresource/InnerResourceHelper$InnerResource;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
