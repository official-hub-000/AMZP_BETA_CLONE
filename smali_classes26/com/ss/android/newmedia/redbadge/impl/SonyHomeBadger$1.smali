.class public Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$1;
.super Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;->executeBadgeByContentProvider(Landroid/content/Context;Landroid/content/ComponentName;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;Landroid/content/ContentResolver;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$1;->this$0:Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger;

    invoke-direct {p0, p2}, Lcom/ss/android/newmedia/redbadge/impl/SonyHomeBadger$SonyAsyncQueryHandler;-><init>(Landroid/content/ContentResolver;)V

    return-void
.end method
