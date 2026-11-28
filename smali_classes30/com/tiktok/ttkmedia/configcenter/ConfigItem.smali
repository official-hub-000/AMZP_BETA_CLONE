.class public Lcom/tiktok/ttkmedia/configcenter/ConfigItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tiktok/ttkmedia/configcenter/ConfigItem$ValueType;,
        Lcom/tiktok/ttkmedia/configcenter/ConfigItem$ModuleType;
    }
.end annotation


# static fields
.field public static final e:Lcom/tiktok/ttkmedia/configcenter/ConfigItem;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-direct {v3, v0, v2, v1, v1}, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;-><init>(ILjava/lang/Object;II)V

    sput-object v3, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->e:Lcom/tiktok/ttkmedia/configcenter/ConfigItem;

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->a:I

    iput-object p2, p0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->b:Ljava/lang/Object;

    iput p3, p0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->c:I

    iput p4, p0, Lcom/tiktok/ttkmedia/configcenter/ConfigItem;->d:I

    return-void
.end method
