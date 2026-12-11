package com.picsart.createflow.model.dto;

import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0010\u0007\n\u0002\b\u0018\u0018\u00002\u00020\u0001:\u0002\u0085\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u0007R\u0018\u0010\f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u0007R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0007R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0007R\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0007R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0007R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0007R\u0018\u0010\u0018\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0007R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0007R\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u0007R\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0007R\u0018\u0010 \u001a\u0004\u0018\u00010!8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u001e\u0010$\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u0007R\u0018\u0010+\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\u0007R\u0018\u0010-\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b.\u0010\u0007R\u0018\u0010/\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\u0007R\u0018\u00101\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b2\u0010\u0007R\u0018\u00103\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b4\u0010\u0007R\u001a\u00105\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u00109\u001a\u0004\b7\u00108R\u001e\u0010:\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b;\u0010(R\u0018\u0010<\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b=\u0010\u0007R\u0018\u0010>\u001a\u0004\u0018\u00010?8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b@\u0010AR\u001a\u0010B\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u00109\u001a\u0004\bC\u00108R\u0016\u0010D\u001a\u00020E8\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\bF\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bI\u0010\u0007R\u0018\u0010J\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bK\u0010\u0007R\u0018\u0010L\u001a\u0004\u0018\u00010M8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bN\u0010OR\u0016\u0010P\u001a\u0002068\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010RR\u0016\u0010S\u001a\u0002068\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\bT\u0010RR\u001e\u0010U\u001a\n\u0012\u0004\u0012\u00020V\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bW\u0010(R\u001e\u0010X\u001a\n\u0012\u0004\u0012\u00020\u0000\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bY\u0010(R\u001a\u0010Z\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u00109\u001a\u0004\b[\u00108R\u0018\u0010\\\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b]\u0010\u0007R\u0018\u0010^\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b_\u0010\u0007R\u0018\u0010`\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\ba\u0010\u0007R\u0018\u0010b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bc\u0010\u0007R\u001a\u0010d\u001a\u0004\u0018\u00010E8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010g\u001a\u0004\be\u0010fR\u001e\u0010h\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010%8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bi\u0010(R\u0018\u0010j\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bk\u0010\u0007R\u0016\u0010l\u001a\u00020E8\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\bl\u0010GR\u0016\u0010m\u001a\u00020n8\u0006X\u0087D¢\u0006\b\n\u0000\u001a\u0004\bo\u0010pR\u0018\u0010q\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\br\u0010\u0007R\u0018\u0010s\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bt\u0010\u0007R\u0018\u0010u\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\bv\u0010\u0007R\u001a\u0010w\u001a\u0004\u0018\u00010n8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010z\u001a\u0004\bx\u0010yR\u001a\u0010{\u001a\u0004\u0018\u0001068\u0006X\u0087\u0004¢\u0006\n\n\u0002\u00109\u001a\u0004\b|\u00108R\u001a\u0010}\u001a\u0004\u0018\u00010n8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010z\u001a\u0004\b~\u0010yR\u0019\u0010\u007f\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\t\n\u0000\u001a\u0005\b\u0080\u0001\u0010\u0007R\u001a\u0010\u0081\u0001\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\t\n\u0000\u001a\u0005\b\u0082\u0001\u0010\u0007R\u001a\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\t\n\u0000\u001a\u0005\b\u0084\u0001\u0010\u0007¨\u0006\u0086\u0001"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinItemDTO;", "", "<init>", "()V", X3.i.H0, "", "getIcon", "()Ljava/lang/String;", "name", "getName", X3.i.D0, "getTitle", "action", "getAction", "id", "getId", SplashHouseAd.DEFAULT_COVER_TYPE, "getImage", "templateId", "getTemplateId", "license", "getLicense", "tag", "getTag", X3.i.K0, "getText", "type", "getType", "iconName", "getIconName", "iconTintColor", "getIconTintColor", "clickAction", "Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;", "getClickAction", "()Lcom/picsart/createflow/model/dto/CFDolphinActionDTO;", "decorations", "", "Lcom/picsart/createflow/model/dto/CFDolphinDecorationDTO;", "getDecorations", "()Ljava/util/List;", "source", "getSource", "textColor", "getTextColor", "btnText", "getBtnText", "btnTextColor", "getBtnTextColor", "btnColor", "getBtnColor", "btnPosition", "getBtnPosition", "itemsCount", "", "getItemsCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "colors", "getColors", "packageId", "getPackageId", "packageMeta", "Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;", "getPackageMeta", "()Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;", "count", "getCount", "gradientBorder", "", "getGradientBorder", "()Z", X3.i.S, "getColor", "resourceId", "getResourceId", "quality", "Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;", "getQuality", "()Lcom/picsart/createflow/model/dto/CFDolphinQualityDTO;", "width", "getWidth", "()I", "height", "getHeight", "editHistory", "Lcom/picsart/createflow/model/dto/CFDolphinReplayEditHistoryDTO;", "getEditHistory", "extendedItems", "getExtendedItems", "historyModifiedVersion", "getHistoryModifiedVersion", "mediaType", "getMediaType", "mediaUrl", "getMediaUrl", "beforeImageUrl", "getBeforeImageUrl", "afterImageUrl", "getAfterImageUrl", "showTextForAnimation", "getShowTextForAnimation", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "subscriptionGroup", "getSubscriptionGroup", "subscriptionHook", "getSubscriptionHook", "isGold", "aspectRatio", "", "getAspectRatio", "()F", "categoryId", "getCategoryId", "seeAllDescription", "getSeeAllDescription", "description", "getDescription", "rotationAngel", "getRotationAngel", "()Ljava/lang/Float;", "Ljava/lang/Float;", "opacity", "getOpacity", "stickerScale", "getStickerScale", "orderId", "getOrderId", "analyticName", "getAnalyticName", "contentType", "getContentType", "CFDolphinPackageMetaDTO", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CFDolphinItemDTO {

    @c("action")
    private final String action;

    @c(alternate = {"after"}, value = "afterImageUrl")
    private final String afterImageUrl;

    @c("analyticName")
    private final String analyticName;

    @c("image_ratio")
    private final float aspectRatio;

    @c(alternate = {"before"}, value = "beforeImageUrl")
    private final String beforeImageUrl;

    @c("btn_color")
    private final String btnColor;

    @c("btn_position")
    private final String btnPosition;

    @c("btn_text")
    private final String btnText;

    @c("btn_text_color")
    private final String btnTextColor;

    @c("category_id")
    private final String categoryId;

    @c("clickAction")
    private final CFDolphinActionDTO clickAction;

    @c(X3.i.S)
    private final String color;

    @c("colors")
    private final List<String> colors;

    @c(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE)
    private final String contentType;

    @c("count")
    private final Integer count;

    @c("decorations")
    private final List<CFDolphinDecorationDTO> decorations;

    @c("description")
    private final String description;

    @c("edit_history")
    private final List<CFDolphinReplayEditHistoryDTO> editHistory;

    @c("extended_items")
    private final List<CFDolphinItemDTO> extendedItems;

    @c("gradient_border")
    private final boolean gradientBorder;

    @c("height")
    private final int height;

    @c("history_modified_version")
    private final Integer historyModifiedVersion;

    @c(X3.i.H0)
    private final String icon;

    @c(alternate = {"iconName", "resourceName"}, value = "icon_name")
    private final String iconName;

    @c("tintColor")
    private final String iconTintColor;

    @c("id")
    private final String id;

    @c(alternate = {"imageUrl"}, value = SplashHouseAd.DEFAULT_COVER_TYPE)
    private final String image;

    @c("is_gold")
    private final boolean isGold;

    @c(alternate = {"itemsCount"}, value = "items_count")
    private final Integer itemsCount;

    @c("license")
    private final String license;

    @c("media_type")
    private final String mediaType;

    @c(alternate = {"videoUrl"}, value = "media_url")
    private final String mediaUrl;

    @c("name")
    private final String name;

    @c("opacity")
    private final Integer opacity;

    @c(TTContentsEventConstants.Params.EVENT_PROPERTY_ORDER_ID)
    private final String orderId;

    @c(MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID)
    private final String packageId;

    @c("packageMeta")
    private final CFDolphinPackageMetaDTO packageMeta;

    @c("quality")
    private final CFDolphinQualityDTO quality;

    @c("resource_id")
    private final String resourceId;

    @c("rotation")
    private final Float rotationAngel;

    @c("see_all_description")
    private final String seeAllDescription;

    @c("showTextForAnimation")
    private final Boolean showTextForAnimation;

    @c("source")
    private final String source;

    @c("diagonal_scale")
    private final Float stickerScale;

    @c("subscription_group")
    private final List<String> subscriptionGroup;

    @c("subscription_hook")
    private final String subscriptionHook;

    @c("tag")
    private final String tag;

    @c("template_id")
    private final String templateId;

    @c(X3.i.K0)
    private final String text;

    @c("text_color")
    private final String textColor;

    @c(X3.i.D0)
    private final String title;

    @c("type")
    private final String type;

    @c("width")
    private final int width;

    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004¢\u0006\n\n\u0002\u0010\f\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/createflow/model/dto/CFDolphinItemDTO$CFDolphinPackageMetaDTO;", "", "<init>", "()V", "packageId", "", "getPackageId", "()Ljava/lang/String;", "itemCount", "", "getItemCount", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "_growth_createflow_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class CFDolphinPackageMetaDTO {

        @c(alternate = {"itemsCount", "items_count", "count"}, value = "itemCount")
        private final Integer itemCount;

        @c(alternate = {"packageId", MiniAppModelPrefetcherItem.ANALYTICS_PACKAGE_ID}, value = "packageID")
        private final String packageId;

        public final Integer getItemCount() {
            return this.itemCount;
        }

        public final String getPackageId() {
            return this.packageId;
        }
    }

    public final String getAction() {
        return this.action;
    }

    public final String getAfterImageUrl() {
        return this.afterImageUrl;
    }

    public final String getAnalyticName() {
        return this.analyticName;
    }

    public final float getAspectRatio() {
        return this.aspectRatio;
    }

    public final String getBeforeImageUrl() {
        return this.beforeImageUrl;
    }

    public final String getBtnColor() {
        return this.btnColor;
    }

    public final String getBtnPosition() {
        return this.btnPosition;
    }

    public final String getBtnText() {
        return this.btnText;
    }

    public final String getBtnTextColor() {
        return this.btnTextColor;
    }

    public final String getCategoryId() {
        return this.categoryId;
    }

    public final CFDolphinActionDTO getClickAction() {
        return this.clickAction;
    }

    public final String getColor() {
        return this.color;
    }

    public final List<String> getColors() {
        return this.colors;
    }

    public final String getContentType() {
        return this.contentType;
    }

    public final Integer getCount() {
        return this.count;
    }

    public final List<CFDolphinDecorationDTO> getDecorations() {
        return this.decorations;
    }

    public final String getDescription() {
        return this.description;
    }

    public final List<CFDolphinReplayEditHistoryDTO> getEditHistory() {
        return this.editHistory;
    }

    public final List<CFDolphinItemDTO> getExtendedItems() {
        return this.extendedItems;
    }

    public final boolean getGradientBorder() {
        return this.gradientBorder;
    }

    public final int getHeight() {
        return this.height;
    }

    public final Integer getHistoryModifiedVersion() {
        return this.historyModifiedVersion;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getIconName() {
        return this.iconName;
    }

    public final String getIconTintColor() {
        return this.iconTintColor;
    }

    public final String getId() {
        return this.id;
    }

    public final String getImage() {
        return this.image;
    }

    public final Integer getItemsCount() {
        return this.itemsCount;
    }

    public final String getLicense() {
        return this.license;
    }

    public final String getMediaType() {
        return this.mediaType;
    }

    public final String getMediaUrl() {
        return this.mediaUrl;
    }

    public final String getName() {
        return this.name;
    }

    public final Integer getOpacity() {
        return this.opacity;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final CFDolphinPackageMetaDTO getPackageMeta() {
        return this.packageMeta;
    }

    public final CFDolphinQualityDTO getQuality() {
        return this.quality;
    }

    public final String getResourceId() {
        return this.resourceId;
    }

    public final Float getRotationAngel() {
        return this.rotationAngel;
    }

    public final String getSeeAllDescription() {
        return this.seeAllDescription;
    }

    public final Boolean getShowTextForAnimation() {
        return this.showTextForAnimation;
    }

    public final String getSource() {
        return this.source;
    }

    public final Float getStickerScale() {
        return this.stickerScale;
    }

    public final List<String> getSubscriptionGroup() {
        return this.subscriptionGroup;
    }

    public final String getSubscriptionHook() {
        return this.subscriptionHook;
    }

    public final String getTag() {
        return this.tag;
    }

    public final String getTemplateId() {
        return this.templateId;
    }

    public final String getText() {
        return this.text;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getType() {
        return this.type;
    }

    public final int getWidth() {
        return this.width;
    }

    /* JADX INFO: renamed from: isGold, reason: from getter */
    public final boolean getIsGold() {
        return this.isGold;
    }
}
